package androidx.media3.common.util;

import android.graphics.Color;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p067e6.AbstractC2562a;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class ColorParser {
    private static final Map<String, Integer> COLOR_MAP;
    private static final String RGB = "rgb";
    private static final String RGBA = "rgba";
    private static final Pattern RGB_PATTERN = Pattern.compile("^rgb\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    private static final Pattern RGBA_PATTERN_INT_ALPHA = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d{1,3})\\)$");
    private static final Pattern RGBA_PATTERN_FLOAT_ALPHA = Pattern.compile("^rgba\\((\\d{1,3}),(\\d{1,3}),(\\d{1,3}),(\\d*\\.?\\d*?)\\)$");

    static {
        HashMap map = new HashMap();
        COLOR_MAP = map;
        AbstractC3772a.m6084u(-984833, map, "aliceblue", -332841, "antiquewhite");
        map.put("aqua", -16711681);
        map.put("aquamarine", -8388652);
        AbstractC3772a.m6084u(-983041, map, "azure", -657956, "beige");
        AbstractC3772a.m6084u(-6972, map, "bisque", -16777216, "black");
        AbstractC3772a.m6084u(-5171, map, "blanchedalmond", -16776961, "blue");
        AbstractC3772a.m6084u(-7722014, map, "blueviolet", -5952982, "brown");
        AbstractC3772a.m6084u(-2180985, map, "burlywood", -10510688, "cadetblue");
        AbstractC3772a.m6084u(-8388864, map, "chartreuse", -2987746, "chocolate");
        AbstractC3772a.m6084u(-32944, map, "coral", -10185235, "cornflowerblue");
        AbstractC3772a.m6084u(-1828, map, "cornsilk", -2354116, "crimson");
        map.put("cyan", -16711681);
        map.put("darkblue", -16777077);
        AbstractC3772a.m6084u(-16741493, map, "darkcyan", -4684277, "darkgoldenrod");
        map.put("darkgray", -5658199);
        map.put("darkgreen", -16751616);
        map.put("darkgrey", -5658199);
        map.put("darkkhaki", -4343957);
        AbstractC3772a.m6084u(-7667573, map, "darkmagenta", -11179217, "darkolivegreen");
        AbstractC3772a.m6084u(-29696, map, "darkorange", -6737204, "darkorchid");
        AbstractC3772a.m6084u(-7667712, map, "darkred", -1468806, "darksalmon");
        AbstractC3772a.m6084u(-7357297, map, "darkseagreen", -12042869, "darkslateblue");
        map.put("darkslategray", -13676721);
        map.put("darkslategrey", -13676721);
        map.put("darkturquoise", -16724271);
        map.put("darkviolet", -7077677);
        AbstractC3772a.m6084u(-60269, map, "deeppink", -16728065, "deepskyblue");
        map.put("dimgray", -9868951);
        map.put("dimgrey", -9868951);
        map.put("dodgerblue", -14774017);
        map.put("firebrick", -5103070);
        AbstractC3772a.m6084u(-1296, map, "floralwhite", -14513374, "forestgreen");
        map.put("fuchsia", -65281);
        map.put("gainsboro", -2302756);
        AbstractC3772a.m6084u(-460545, map, "ghostwhite", -10496, "gold");
        map.put("goldenrod", -2448096);
        map.put("gray", -8355712);
        AbstractC3772a.m6084u(-16744448, map, "green", -5374161, "greenyellow");
        map.put("grey", -8355712);
        map.put("honeydew", -983056);
        AbstractC3772a.m6084u(-38476, map, "hotpink", -3318692, "indianred");
        AbstractC3772a.m6084u(-11861886, map, "indigo", -16, "ivory");
        AbstractC3772a.m6084u(-989556, map, "khaki", -1644806, "lavender");
        AbstractC3772a.m6084u(-3851, map, "lavenderblush", -8586240, "lawngreen");
        AbstractC3772a.m6084u(-1331, map, "lemonchiffon", -5383962, "lightblue");
        AbstractC3772a.m6084u(-1015680, map, "lightcoral", -2031617, "lightcyan");
        map.put("lightgoldenrodyellow", -329006);
        map.put("lightgray", -2894893);
        map.put("lightgreen", -7278960);
        map.put("lightgrey", -2894893);
        AbstractC3772a.m6084u(-18751, map, "lightpink", -24454, "lightsalmon");
        AbstractC3772a.m6084u(-14634326, map, "lightseagreen", -7876870, "lightskyblue");
        map.put("lightslategray", -8943463);
        map.put("lightslategrey", -8943463);
        map.put("lightsteelblue", -5192482);
        map.put("lightyellow", -32);
        AbstractC3772a.m6084u(-16711936, map, "lime", -13447886, "limegreen");
        map.put("linen", -331546);
        map.put("magenta", -65281);
        AbstractC3772a.m6084u(-8388608, map, "maroon", -10039894, "mediumaquamarine");
        AbstractC3772a.m6084u(-16777011, map, "mediumblue", -4565549, "mediumorchid");
        AbstractC3772a.m6084u(-7114533, map, "mediumpurple", -12799119, "mediumseagreen");
        AbstractC3772a.m6084u(-8689426, map, "mediumslateblue", -16713062, "mediumspringgreen");
        AbstractC3772a.m6084u(-12004916, map, "mediumturquoise", -3730043, "mediumvioletred");
        AbstractC3772a.m6084u(-15132304, map, "midnightblue", -655366, "mintcream");
        AbstractC3772a.m6084u(-6943, map, "mistyrose", -6987, "moccasin");
        AbstractC3772a.m6084u(-8531, map, "navajowhite", -16777088, "navy");
        AbstractC3772a.m6084u(-133658, map, "oldlace", -8355840, "olive");
        AbstractC3772a.m6084u(-9728477, map, "olivedrab", -23296, "orange");
        AbstractC3772a.m6084u(-47872, map, "orangered", -2461482, "orchid");
        AbstractC3772a.m6084u(-1120086, map, "palegoldenrod", -6751336, "palegreen");
        AbstractC3772a.m6084u(-5247250, map, "paleturquoise", -2396013, "palevioletred");
        AbstractC3772a.m6084u(-4139, map, "papayawhip", -9543, "peachpuff");
        AbstractC3772a.m6084u(-3308225, map, "peru", -16181, "pink");
        AbstractC3772a.m6084u(-2252579, map, "plum", -5185306, "powderblue");
        AbstractC3772a.m6084u(-8388480, map, "purple", -10079335, "rebeccapurple");
        AbstractC3772a.m6084u(-65536, map, "red", -4419697, "rosybrown");
        AbstractC3772a.m6084u(-12490271, map, "royalblue", -7650029, "saddlebrown");
        AbstractC3772a.m6084u(-360334, map, "salmon", -744352, "sandybrown");
        AbstractC3772a.m6084u(-13726889, map, "seagreen", -2578, "seashell");
        AbstractC3772a.m6084u(-6270419, map, "sienna", -4144960, "silver");
        AbstractC3772a.m6084u(-7876885, map, "skyblue", -9807155, "slateblue");
        map.put("slategray", -9404272);
        map.put("slategrey", -9404272);
        map.put("snow", -1286);
        map.put("springgreen", -16711809);
        AbstractC3772a.m6084u(-12156236, map, "steelblue", -2968436, "tan");
        AbstractC3772a.m6084u(-16744320, map, "teal", -2572328, "thistle");
        AbstractC3772a.m6084u(-40121, map, "tomato", 0, "transparent");
        AbstractC3772a.m6084u(-12525360, map, "turquoise", -1146130, "violet");
        AbstractC3772a.m6084u(-663885, map, "wheat", -1, "white");
        AbstractC3772a.m6084u(-657931, map, "whitesmoke", -256, "yellow");
        map.put("yellowgreen", -6632142);
    }

    private ColorParser() {
    }

    private static int parseColorInternal(String str, boolean z7) {
        Assertions.checkArgument(!TextUtils.isEmpty(str));
        String strReplace = str.replace(" ", "");
        if (strReplace.charAt(0) == '#') {
            int i10 = (int) Long.parseLong(strReplace.substring(1), 16);
            if (strReplace.length() == 7) {
                return (-16777216) | i10;
            }
            if (strReplace.length() == 9) {
                return ((i10 & 255) << 24) | (i10 >>> 8);
            }
            throw new IllegalArgumentException();
        }
        if (strReplace.startsWith(RGBA)) {
            Matcher matcher = (z7 ? RGBA_PATTERN_FLOAT_ALPHA : RGBA_PATTERN_INT_ALPHA).matcher(strReplace);
            if (matcher.matches()) {
                return Color.argb(z7 ? (int) (Float.parseFloat((String) Assertions.checkNotNull(matcher.group(4))) * 255.0f) : Integer.parseInt((String) Assertions.checkNotNull(matcher.group(4)), 10), Integer.parseInt((String) Assertions.checkNotNull(matcher.group(1)), 10), Integer.parseInt((String) Assertions.checkNotNull(matcher.group(2)), 10), Integer.parseInt((String) Assertions.checkNotNull(matcher.group(3)), 10));
            }
        } else if (strReplace.startsWith(RGB)) {
            Matcher matcher2 = RGB_PATTERN.matcher(strReplace);
            if (matcher2.matches()) {
                return Color.rgb(Integer.parseInt((String) Assertions.checkNotNull(matcher2.group(1)), 10), Integer.parseInt((String) Assertions.checkNotNull(matcher2.group(2)), 10), Integer.parseInt((String) Assertions.checkNotNull(matcher2.group(3)), 10));
            }
        } else {
            Integer num = COLOR_MAP.get(AbstractC2562a.m4601e(strReplace));
            if (num != null) {
                return num.intValue();
            }
        }
        throw new IllegalArgumentException();
    }

    public static int parseCssColor(String str) {
        return parseColorInternal(str, true);
    }

    public static int parseTtmlColor(String str) {
        return parseColorInternal(str, false);
    }
}
