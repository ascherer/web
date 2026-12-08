@x [0.0] l.235
@s dotdot TeX
@y
@s dotdot TeX
@s error normal @q Complement the 'CWEB coding trick' in section 104 @>
@s MathMapping int
@z
@x [0.0] l.247
@s hb_buffer_t int
@y
@s hb_blob_t int
@s hb_buffer_t int
@z
@x [0.0] l.283
@s to   do
@y
@s to   do

\def\contentspagenumber{0}
\def\tocpages{3} % HiTeX has a long ToC
\pageno=\contentspagenumber \advance \pageno by \tocpages
@z

@x [4.44] l.1195
  {@+if ((@<Character |k| cannot be printed@>))
    {@+append_char('^');append_char('^');
@y
  {if ((@<Character |k| cannot be printed@>))
    {append_char('^');append_char('^');
@z

@x [7.104] l.2323
@d float_constant(A) ((double)(A)) /*convert |int| constant to |double|*/
@y
@d float_constant(A) ((double)(A)) /*convert |int| constant to |double|*/
@#
@d perror e@&r@&r@&o@&r /* this is a \.{CWEB} coding trick: */
@f perror if /* `\&{perror}' will be formatted in boldface */
@f error normal /* but `|error|' will not be treated as a reserved word */
@z
@x [7.104] l.2329
#error  @=float type must have size 4@>
@y
#perror @=float type must have size 4@>
@z

@x [19.273] l.6254
if (cur_level==level_one)@t\1@>
@y
if (cur_level==level_one)
@z

@x [19.274] l.6287
{@t\1@>xeq_level[p]=level_one;
@y
{xeq_level[p]=level_one;
@z

@x [26.408] l.8835
and `\.{\\muskip}' all having |internal_register| as their command code; they are
@y
and `\.{\\muskip}' all having command code |internal_register|; they are
@z

@x [28.502] l.10535
\.{\\if\\noexpand} or following \.{\\ifcat\\noexpand}. We use the fact that
@y
\.{\\if\\noexpand} or \.{\\ifcat\\noexpand}. We use the fact that
@z

@x [29.531] l.11052
  {@+;wlog_cr;wlog("entering extended mode");
@y
  {@+wlog_cr;wlog("entering extended mode");
@z
@x [29.531] l.11055
  {@+;wlog_cr;wlog("entering Prote mode");
@y
  {@+wlog_cr;wlog("entering Prote mode");
@z

@x [30.561] l.11798
@ The preliminary settings of the index-offset variables |char_base|,
@y
@ The preliminary values of the index-offset variables |char_base|,
@z

@x [37.762] l.15934
@ It is not necessary to create new active nodes having |minimal_demerits|
greater than
|minimum_demerits+abs(adj_demerits)|, since such active nodes will never
@y
@ It is not necessary to create new active nodes with |minimal_demerits|
greater than
|minimum_demerits| ${}+|abs(adj_demerits)|$, since such active nodes will never
@z

@x [37.778] l.16248
subarray |cur_active_width[2 dotdot 5]|, in units of points, fil, fill, and filll.
@y
array |cur_active_width| at positions |[2 dotdot 5]|, in units of points, fil, fill, and filll.
@z

@x [38.816] l.16942
from the |inter_line_penalty| parameter, and from lines that end at
@y
from the parameter |inter_line_penalty|, and from lines that end at
@z

@x [46.968] l.19881
`\.{\\lower3.8pt\\hbox...}'
@y
`\.{\\lower3.8pt} \.{\\hbox...}'
@z

@x [46.974] l.20036
if (cur_val < 256) define(box_base+cur_val, box_ref, cur_box);
@y
if (cur_val < 256) g_define(box_base+cur_val, box_ref, cur_box);
@z

@x [48.1103] l.21956
@d define(A, B, C) if (global) geq_define(A, B, C);@+else eq_define(A, B, C)
@y
@d g_define(A, B, C) if (global) geq_define(A, B, C);@+else eq_define(A, B, C)
@z

@x [48.1106] l.21995
defined in a format file, but are not yet loaded into memory---the |define|
@y
defined in a format file, but are not yet loaded into memory---the |g_define|
@z

@x [48.1106] l.22003
  define(cur_font_loc, data, cur_chr);@+break;
@y
  g_define(cur_font_loc, data, cur_chr);@+break;
@z

@x [48.1107] l.22017
  define(p, call+(a%4), def_ref);
@y
  g_define(p, call+(a%4), def_ref);
@z

@x [48.1110] l.22048
  define(p, cur_cmd, cur_chr);
@y
  g_define(p, cur_cmd, cur_chr);
@z

@x [48.1113] l.22112
case shorthand_def: {@+n=cur_chr;get_r_token();p=cur_cs;define(p, relax, utf32_impossible_char);
@y
case shorthand_def: {@+n=cur_chr;get_r_token();p=cur_cs;g_define(p, relax, utf32_impossible_char);
@z
@x [48.1113] l.22115
  case char_def_code: {@+scan_char_num();define(p, char_given, cur_val);
@y
  case char_def_code: {@+scan_char_num();g_define(p, char_given, cur_val);
@z
@x [48.1113] l.22117
  case math_char_def_code: {@+scan_math_char_int(); define(p, math_given, cur_val);
@y
  case math_char_def_code: {@+scan_math_char_int(); g_define(p, math_given, cur_val);
@z
@x [48.1113] l.22122
      define(p, u_math_given, cur_val);
@y
      g_define(p, u_math_given, cur_val);
@z
@x [48.1113] l.22129
        define(p, u_math_given, n);
@y
        g_define(p, u_math_given, n);
@z
@x [48.1113] l.22138
      define(p, j, cur_ptr);
@y
      g_define(p, j, cur_ptr);
@z
@x [48.1113] l.22142
    case count_def_code: define(p, assign_int, count_base+cur_val);@+break;
    case dimen_def_code: define(p, assign_dimen, scaled_base+cur_val);@+break;
    case skip_def_code: define(p, assign_glue, skip_base+cur_val);@+break;
    case mu_skip_def_code: define(p, assign_mu_glue, mu_skip_base+cur_val);@+break;
    case toks_def_code: define(p, assign_toks, toks_base+cur_val);
@y
    case count_def_code: g_define(p, assign_int, count_base+cur_val);@+break;
    case dimen_def_code: g_define(p, assign_dimen, scaled_base+cur_val);@+break;
    case skip_def_code: g_define(p, assign_glue, skip_base+cur_val);@+break;
    case mu_skip_def_code: g_define(p, assign_mu_glue, mu_skip_base+cur_val);@+break;
    case toks_def_code: g_define(p, assign_toks, toks_base+cur_val);
@z

@x [48.1114] l.22162
  p=cur_cs;read_toks(n, p, j);define(p, call, cur_val);
@y
  p=cur_cs;read_toks(n, p, j);g_define(p, call, cur_val);
@z

@x [48.1117] l.22232
  define(p, glue_ref, cur_val);
@y
  g_define(p, glue_ref, cur_val);
@z

@x [48.1121] l.22332
  else if (p < math_code_base) define(p+cp, data, cur_val);
  else if (p < del_code_base) define(p+cp, data, hi(cur_val));
@y
  else if (p < math_code_base) g_define(p+cp, data, cur_val);
  else if (p < del_code_base) g_define(p+cp, data, hi(cur_val));
@z

@x [48.1123] l.22350
  scan_optional_equals();scan_font_ident();define(p, data, cur_val);
@y
  scan_optional_equals();scan_font_ident();g_define(p, data, cur_val);
@z

@x [48.1137] l.22599
  define(q, shape_ref, p);
@y
  g_define(q, shape_ref, p);
@z

@x [48.1146] l.22692
define(u, set_font, null_font);scan_optional_equals();scan_font_name();
@y
g_define(u, set_font, null_font);scan_optional_equals();scan_font_name();
@z

@x [48.1146] l.22728
define(u, set_font, f);eqtb[font_id_base+f]=eqtb[u];font_id_text(f)=t;
@y
g_define(u, set_font, f);eqtb[font_id_base+f]=eqtb[u];font_id_text(f)=t;
@z

@x [53.1368] l.26617
found1:
@y
found1: @;
@z

@x [64.1498] l.28173
@ The \.{\\filemoddate} expands to a date with the same format as the
creation date (see \.{\\creationdate}).
@y
@ The \.{\\filemoddate} expands to a date with the same format as
\.{\\creationdate}.
@z

@x [136.1897] l.37638
providing the following primitives:
@y
providing the primitives
@z

@x [136.1898] l.37701
@d is_var_family(A) == (math_class_field(A) == 7)

@y
@d is_var_family(A) == (math_class_field(A) == 7)

@s class normal
@z
