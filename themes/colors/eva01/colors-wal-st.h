const char *colorname[] = {

  /* 8 normal colors */
  [0] = "#110915", /* black   */
  [1] = "#E9027A", /* red     */
  [2] = "#6C952E", /* green   */
  [3] = "#DDBA28", /* yellow  */
  [4] = "#ABDC18", /* blue    */
  [5] = "#6D2993", /* magenta */
  [6] = "#515C94", /* cyan    */
  [7] = "#c3c1c4", /* white   */

  /* 8 bright colors */
  [8]  = "#66586c",  /* black   */
  [9]  = "#E9027A",  /* red     */
  [10] = "#6C952E", /* green   */
  [11] = "#DDBA28", /* yellow  */
  [12] = "#ABDC18", /* blue    */
  [13] = "#6D2993", /* magenta */
  [14] = "#515C94", /* cyan    */
  [15] = "#c3c1c4", /* white   */

  /* special colors */
  [256] = "#110915", /* background */
  [257] = "#c3c1c4", /* foreground */
  [258] = "#c3c1c4",     /* cursor */
};

/* Default colors (colorname index)
 * foreground, background, cursor */
 unsigned int defaultbg = 0;
 unsigned int defaultfg = 257;
 unsigned int defaultcs = 258;
 unsigned int defaultrcs= 258;
