package G4;

import I3.AbstractC0881a;
import I3.M;
import I3.y;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u8.J4;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f6586a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f6587b = Pattern.compile("(\\S+?):(\\S+)");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map f6588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Map f6589d;

    static {
        HashMap map = new HashMap();
        map.put("white", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map.put("lime", Integer.valueOf(Color.rgb(0, ColorExtractionConstants.COLOR_COMPONENT_MASK, 0)));
        map.put("cyan", Integer.valueOf(Color.rgb(0, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map.put("red", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, 0, 0)));
        map.put("yellow", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK, 0)));
        map.put("magenta", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, 0, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map.put("blue", Integer.valueOf(Color.rgb(0, 0, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map.put("black", Integer.valueOf(Color.rgb(0, 0, 0)));
        f6588c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map2.put("bg_lime", Integer.valueOf(Color.rgb(0, ColorExtractionConstants.COLOR_COMPONENT_MASK, 0)));
        map2.put("bg_cyan", Integer.valueOf(Color.rgb(0, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map2.put("bg_red", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, 0, 0)));
        map2.put("bg_yellow", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK, 0)));
        map2.put("bg_magenta", Integer.valueOf(Color.rgb(ColorExtractionConstants.COLOR_COMPONENT_MASK, 0, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map2.put("bg_blue", Integer.valueOf(Color.rgb(0, 0, ColorExtractionConstants.COLOR_COMPONENT_MASK)));
        map2.put("bg_black", Integer.valueOf(Color.rgb(0, 0, 0)));
        f6589d = Collections.unmodifiableMap(map2);
    }

    public static void a(String str, f fVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i5;
        int length;
        int i10;
        int i11;
        int i12;
        int i13;
        i5 = fVar.f6570b;
        length = spannableStringBuilder.length();
        String str2 = fVar.f6569a;
        str2.getClass();
        i10 = -1;
        switch (str2) {
            case "":
            case "lang":
                break;
            case "b":
                spannableStringBuilder.setSpan(new StyleSpan(1), i5, length, 33);
                break;
            case "c":
                for (String str3 : fVar.f6572d) {
                    Map map = f6588c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i5, length, 33);
                    } else {
                        Map map2 = f6589d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i5, length, 33);
                        }
                    }
                }
                break;
            case "i":
                spannableStringBuilder.setSpan(new StyleSpan(2), i5, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i5, length, 33);
                break;
            case "v":
                spannableStringBuilder.setSpan(new H3.i(fVar.f6571c), i5, length, 33);
                break;
            case "ruby":
                int iC = c(list2, str, fVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, e.f6566c);
                int i14 = fVar.f6570b;
                int i15 = 0;
                int length2 = 0;
                while (i15 < arrayList.size()) {
                    if ("rt".equals(((e) arrayList.get(i15)).f6567a.f6569a)) {
                        e eVar = (e) arrayList.get(i15);
                        int iC2 = c(list2, str, eVar.f6567a);
                        if (iC2 == i10) {
                            iC2 = iC != i10 ? iC : 1;
                        }
                        int i16 = eVar.f6567a.f6570b - length2;
                        int i17 = eVar.f6568b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i16, i17);
                        spannableStringBuilder.delete(i16, i17);
                        spannableStringBuilder.setSpan(new H3.g(charSequenceSubSequence.toString(), iC2), i14, i16, 33);
                        length2 = charSequenceSubSequence.length() + length2;
                        i14 = i16;
                    }
                    i15++;
                    i10 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList arrayListB = b(list2, str, fVar);
        for (int i18 = 0; i18 < arrayListB.size(); i18++) {
            b bVar = ((g) arrayListB.get(i18)).f6574Y;
            int i19 = bVar.f6558l;
            if (i19 == -1 && bVar.m == -1) {
                i11 = -1;
            } else {
                i11 = (bVar.m == 1 ? (char) 2 : (char) 0) | (i19 == 1 ? (char) 1 : (char) 0);
            }
            if (i11 != -1) {
                int i20 = bVar.f6558l;
                if (i20 == -1 && bVar.m == -1) {
                    i13 = -1;
                    i12 = 1;
                } else {
                    i12 = 1;
                    i13 = (i20 == 1 ? 1 : 0) | (bVar.m == 1 ? 2 : 0);
                }
                J4.b(spannableStringBuilder, new StyleSpan(i13), i5, length);
            } else {
                i12 = 1;
            }
            if (bVar.f6556j == i12) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i5, length, 33);
            }
            if (bVar.f6557k == i12) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i5, length, 33);
            }
            if (bVar.f6553g) {
                if (!bVar.f6553g) {
                    throw new IllegalStateException("Font color not defined");
                }
                J4.b(spannableStringBuilder, new ForegroundColorSpan(bVar.f6552f), i5, length);
            }
            if (bVar.f6555i) {
                if (!bVar.f6555i) {
                    throw new IllegalStateException("Background color not defined.");
                }
                J4.b(spannableStringBuilder, new BackgroundColorSpan(bVar.f6554h), i5, length);
            }
            if (bVar.f6551e != null) {
                J4.b(spannableStringBuilder, new TypefaceSpan(bVar.f6551e), i5, length);
            }
            int i21 = bVar.n;
            if (i21 == 1) {
                J4.b(spannableStringBuilder, new AbsoluteSizeSpan((int) bVar.f6559o, true), i5, length);
            } else if (i21 == 2) {
                J4.b(spannableStringBuilder, new RelativeSizeSpan(bVar.f6559o), i5, length);
            } else if (i21 == 3) {
                J4.b(spannableStringBuilder, new RelativeSizeSpan(bVar.f6559o / 100.0f), i5, length);
            }
            if (bVar.f6561q) {
                spannableStringBuilder.setSpan(new H3.e(), i5, length, 33);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static ArrayList b(List list, String str, f fVar) {
        ?? size;
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            b bVar = (b) list.get(i5);
            String str2 = fVar.f6569a;
            Set set = fVar.f6572d;
            String str3 = fVar.f6571c;
            if (bVar.f6547a.isEmpty() && bVar.f6548b.isEmpty() && bVar.f6549c.isEmpty() && bVar.f6550d.isEmpty()) {
                size = TextUtils.isEmpty(str2);
            } else {
                int iA = b.a(bVar.f6550d, b.a(bVar.f6548b, b.a(bVar.f6547a, 0, 1073741824, str), 2, str2), 4, str3);
                size = (iA == -1 || !set.containsAll(bVar.f6549c)) ? 0 : iA + (bVar.f6549c.size() * 4);
            }
            if (size > 0) {
                arrayList.add(new g(size, bVar));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, f fVar) {
        ArrayList arrayListB = b(list, str, fVar);
        for (int i5 = 0; i5 < arrayListB.size(); i5++) {
            int i10 = ((g) arrayListB.get(i5)).f6574Y.f6560p;
            if (i10 != -1) {
                return i10;
            }
        }
        return -1;
    }

    public static c d(String str, Matcher matcher, y yVar, ArrayList arrayList) {
        h hVar = new h();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            hVar.f6575a = j.b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            hVar.f6576b = j.b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            e(strGroup3, hVar);
            StringBuilder sb2 = new StringBuilder();
            yVar.getClass();
            String strN = yVar.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strN)) {
                if (sb2.length() > 0) {
                    sb2.append("\n");
                }
                sb2.append(strN.trim());
                strN = yVar.n(StandardCharsets.UTF_8);
            }
            hVar.f6577c = f(str, sb2.toString(), arrayList);
            return new c(hVar.a().a(), hVar.f6575a, hVar.f6576b);
        } catch (IllegalArgumentException unused) {
            AbstractC0881a.j("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void e(String str, h hVar) {
        int i5;
        String strSubstring;
        int i10;
        int i11;
        Matcher matcher = f6587b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    g(strGroup2, hVar);
                } else {
                    if ("align".equals(strGroup)) {
                        switch (strGroup2) {
                            case "center":
                            case "middle":
                                i5 = 2;
                                break;
                            case "end":
                                i5 = 3;
                                break;
                            case "left":
                                i5 = 4;
                                break;
                            case "right":
                                i5 = 5;
                                break;
                            case "start":
                                i5 = 1;
                                break;
                            default:
                                AbstractC0881a.j("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                                i5 = 2;
                                break;
                        }
                        hVar.f6578d = i5;
                    } else if ("position".equals(strGroup)) {
                        int iIndexOf = strGroup2.indexOf(44);
                        if (iIndexOf != -1) {
                            strSubstring = strGroup2.substring(iIndexOf + 1);
                            strSubstring.getClass();
                            switch (strSubstring) {
                                case "line-left":
                                case "start":
                                    i10 = 0;
                                    break;
                                case "center":
                                case "middle":
                                    i10 = 1;
                                    break;
                                case "line-right":
                                case "end":
                                    i10 = 2;
                                    break;
                                default:
                                    AbstractC0881a.j("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                    i10 = Integer.MIN_VALUE;
                                    break;
                            }
                            hVar.f6583i = i10;
                            strGroup2 = strGroup2.substring(0, iIndexOf);
                        }
                        hVar.f6582h = j.a(strGroup2);
                    } else if ("size".equals(strGroup)) {
                        hVar.f6584j = j.a(strGroup2);
                    } else if ("vertical".equals(strGroup)) {
                        if (strGroup2.equals("lr")) {
                            i11 = 2;
                        } else if (strGroup2.equals("rl")) {
                            i11 = 1;
                        } else {
                            AbstractC0881a.j("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                            i11 = Integer.MIN_VALUE;
                        }
                        hVar.f6585k = i11;
                    } else {
                        AbstractC0881a.j("WebvttCueParser", "Unknown cue setting " + strGroup + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + strGroup2);
                    }
                }
            } catch (NumberFormatException unused) {
                AbstractC0881a.j("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    public static SpannedString f(String str, String str2, List list) {
        String str3;
        char c10;
        String strSubstring;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        while (true) {
            int length = str2.length();
            String strTrim = BuildConfig.FLAVOR;
            if (i5 >= length) {
                while (!arrayDeque.isEmpty()) {
                    a(str, (f) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
                }
                a(str, new f(BuildConfig.FLAVOR, 0, BuildConfig.FLAVOR, Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
                return SpannedString.valueOf(spannableStringBuilder);
            }
            char cCharAt = str2.charAt(i5);
            if (cCharAt == '&') {
                i5++;
                int iIndexOf = str2.indexOf(59, i5);
                int iIndexOf2 = str2.indexOf(32, i5);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    strSubstring = str2.substring(i5, iIndexOf);
                    strSubstring.getClass();
                    switch (strSubstring) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            AbstractC0881a.j("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring + ";'");
                            break;
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i5 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i5++;
            } else {
                int length2 = i5 + 1;
                if (length2 < str2.length()) {
                    boolean z10 = str2.charAt(length2) == '/';
                    int iIndexOf3 = str2.indexOf(62, length2);
                    length2 = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                    int i10 = length2 - 2;
                    boolean z11 = str2.charAt(i10) == '/';
                    int i11 = i5 + (z10 ? 2 : 1);
                    if (!z11) {
                        i10 = length2 - 1;
                    }
                    String strSubstring2 = str2.substring(i11, i10);
                    if (!strSubstring2.trim().isEmpty()) {
                        String strTrim2 = strSubstring2.trim();
                        AbstractC5506b.f(!strTrim2.isEmpty());
                        String str4 = M.f9538a;
                        str3 = strTrim2.split("[ \\.]", 2)[0];
                        str3.getClass();
                        switch (str3) {
                            case "b":
                            case "c":
                            case "i":
                            case "u":
                            case "v":
                            case "rt":
                            case "lang":
                            case "ruby":
                                if (!z10) {
                                    if (!z11) {
                                        int length3 = spannableStringBuilder.length();
                                        String strTrim3 = strSubstring2.trim();
                                        AbstractC5506b.f(!strTrim3.isEmpty());
                                        int iIndexOf4 = strTrim3.indexOf(" ");
                                        if (iIndexOf4 == -1) {
                                            c10 = 0;
                                        } else {
                                            strTrim = strTrim3.substring(iIndexOf4).trim();
                                            c10 = 0;
                                            strTrim3 = strTrim3.substring(0, iIndexOf4);
                                        }
                                        String[] strArrSplit = strTrim3.split("\\.", -1);
                                        String str5 = strArrSplit[c10];
                                        HashSet hashSet = new HashSet();
                                        for (int i12 = 1; i12 < strArrSplit.length; i12++) {
                                            hashSet.add(strArrSplit[i12]);
                                        }
                                        arrayDeque.push(new f(str5, length3, strTrim, hashSet));
                                    }
                                    break;
                                } else {
                                    while (!arrayDeque.isEmpty()) {
                                        f fVar = (f) arrayDeque.pop();
                                        a(str, fVar, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new e(fVar, spannableStringBuilder.length()));
                                        }
                                        if (fVar.f6569a.equals(str3)) {
                                            break;
                                        }
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                }
                i5 = length2;
            }
        }
    }

    public static void g(String str, h hVar) {
        String strSubstring;
        int i5;
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            strSubstring = str.substring(iIndexOf + 1);
            strSubstring.getClass();
            i5 = 2;
            switch (strSubstring) {
                case "center":
                case "middle":
                    i5 = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i5 = 0;
                    break;
                default:
                    AbstractC0881a.j("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                    i5 = Integer.MIN_VALUE;
                    break;
            }
            hVar.f6581g = i5;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            hVar.f6579e = j.a(str);
            hVar.f6580f = 0;
        } else {
            hVar.f6579e = Integer.parseInt(str);
            hVar.f6580f = 1;
        }
    }
}
