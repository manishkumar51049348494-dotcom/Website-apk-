package D4;

import I3.AbstractC0881a;
import I3.AbstractC0884d;
import I3.InterfaceC0889i;
import I3.M;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import u9.AbstractC5506b;
import v8.A2;
import x4.C5973f;
import x4.InterfaceC5971d;
import x4.k;
import x4.l;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class f implements l {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Pattern f3864Y = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Pattern f3865Z = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Pattern f3866i0 = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Pattern f3867j0 = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Pattern f3868k0 = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Pattern f3869l0 = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Pattern f3870m0 = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final d f3871n0 = new d(30.0f, 1, 1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final XmlPullParserFactory f3872X;

    public f() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f3872X = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e10) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e10);
        }
    }

    public static h a(h hVar) {
        return hVar == null ? new h() : hVar;
    }

    public static boolean b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals(Eb.a.PUSH_MINIFIED_BUTTON_ICON) || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) || str.equals("information");
    }

    public static int d(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f3870m0.matcher(attributeValue);
        if (!matcher.matches()) {
            AbstractC0881a.j("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z10 = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i5 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i10 = Integer.parseInt(strGroup2);
            if (i5 == 0 || i10 == 0) {
                z10 = false;
            }
            AbstractC5506b.b(i5, i10, "Invalid cell resolution %s %s", z10);
            return i10;
        } catch (NumberFormatException unused) {
            AbstractC0881a.j("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    public static void e(String str, h hVar) throws C5973f {
        Matcher matcher;
        String strGroup;
        String str2 = M.f9538a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = f3866i0;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new C5973f(A0.c.l(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            AbstractC0881a.j("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new C5973f(Ka.a.i("Invalid expression for fontSize: '", str, "'."));
        }
        strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                hVar.f3892j = 3;
                break;
            case "em":
                hVar.f3892j = 2;
                break;
            case "px":
                hVar.f3892j = 1;
                break;
            default:
                throw new C5973f(Ka.a.i("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        hVar.f3893k = Float.parseFloat(strGroup2);
    }

    public static d f(XmlPullParser xmlPullParser) {
        float f3;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i5 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            String str = M.f9538a;
            AbstractC5506b.h(attributeValue2.split(" ", -1).length == 2, "frameRateMultiplier doesn't have 2 parts");
            f3 = Integer.parseInt(r2[0]) / Integer.parseInt(r2[1]);
        } else {
            f3 = 1.0f;
        }
        d dVar = f3871n0;
        int i10 = dVar.f3860b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i10 = Integer.parseInt(attributeValue3);
        }
        int i11 = dVar.f3861c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i11 = Integer.parseInt(attributeValue4);
        }
        return new d(i5 * f3, i10, i11);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void h(org.xmlpull.v1.XmlPullParser r20, java.util.HashMap r21, int r22, D4.e r23, java.util.HashMap r24, java.util.HashMap r25) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 638
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D4.f.h(org.xmlpull.v1.XmlPullParser, java.util.HashMap, int, D4.e, java.util.HashMap, java.util.HashMap):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:6:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static D4.c i(org.xmlpull.v1.XmlPullParser r21, D4.c r22, java.util.HashMap r23, D4.d r24) throws x4.C5973f {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D4.f.i(org.xmlpull.v1.XmlPullParser, D4.c, java.util.HashMap, D4.d):D4.c");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static D4.h j(org.xmlpull.v1.XmlPullParser r18, D4.h r19) {
        /*
            Method dump skipped, instruction units count: 1580
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: D4.f.j(org.xmlpull.v1.XmlPullParser, D4.h):D4.h");
    }

    public static long k(String str, d dVar) throws C5973f {
        double d2;
        double d4;
        double d7;
        Matcher matcher = f3864Y.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            double d10 = Long.parseLong(strGroup) * 3600;
            matcher.group(2).getClass();
            double d11 = d10 + (Long.parseLong(r13) * 60);
            matcher.group(3).getClass();
            double d12 = d11 + Long.parseLong(r13);
            String strGroup2 = matcher.group(4);
            return (long) ((d12 + (strGroup2 != null ? Double.parseDouble(strGroup2) : 0.0d) + (matcher.group(5) != null ? Long.parseLong(r13) / dVar.f3859a : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r13) / ((double) dVar.f3860b)) / ((double) dVar.f3859a) : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = f3865Z.matcher(str);
        if (!matcher2.matches()) {
            throw new C5973f(AbstractC6017p.d("Malformed time expression: ", str));
        }
        String strGroup3 = matcher2.group(1);
        strGroup3.getClass();
        d2 = Double.parseDouble(strGroup3);
        String strGroup4 = matcher2.group(2);
        strGroup4.getClass();
        switch (strGroup4) {
            case "f":
                d4 = dVar.f3859a;
                d2 /= d4;
                return (long) (d2 * 1000000.0d);
            case "h":
                d7 = 3600.0d;
                break;
            case "m":
                d7 = 60.0d;
                break;
            case "t":
                d4 = dVar.f3861c;
                d2 /= d4;
                return (long) (d2 * 1000000.0d);
            case "ms":
                d4 = 1000.0d;
                d2 /= d4;
                return (long) (d2 * 1000000.0d);
            default:
                return (long) (d2 * 1000000.0d);
        }
        d2 *= d7;
        return (long) (d2 * 1000000.0d);
    }

    public static e l(XmlPullParser xmlPullParser) {
        String strD = AbstractC0884d.d(xmlPullParser, "extent");
        if (strD == null) {
            return null;
        }
        Matcher matcher = f3869l0.matcher(strD);
        if (!matcher.matches()) {
            AbstractC0881a.j("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strD));
            return null;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i5 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            return new e(i5, Integer.parseInt(strGroup2));
        } catch (NumberFormatException unused) {
            AbstractC0881a.j("TtmlParser", "Ignoring malformed tts extent: ".concat(strD));
            return null;
        }
    }

    @Override // x4.l
    public final InterfaceC5971d c(byte[] bArr, int i5, int i10) {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.f3872X.newPullParser();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            map2.put(BuildConfig.FLAVOR, new g(BuildConfig.FLAVOR, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
            e eVarL = null;
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i5, i10), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            d dVarF = f3871n0;
            int i11 = 0;
            int iD = 15;
            A6.e eVar = null;
            for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.getEventType()) {
                c cVar = (c) arrayDeque.peek();
                if (i11 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            dVarF = f(xmlPullParserNewPullParser);
                            iD = d(xmlPullParserNewPullParser);
                            eVarL = l(xmlPullParserNewPullParser);
                        }
                        d dVar = dVarF;
                        e eVar2 = eVarL;
                        int i12 = iD;
                        if (b(name)) {
                            if ("head".equals(name)) {
                                h(xmlPullParserNewPullParser, map, i12, eVar2, map2, map3);
                            } else {
                                try {
                                    c cVarI = i(xmlPullParserNewPullParser, cVar, map2, dVar);
                                    arrayDeque.push(cVarI);
                                    if (cVar != null) {
                                        if (cVar.m == null) {
                                            cVar.m = new ArrayList();
                                        }
                                        cVar.m.add(cVarI);
                                    }
                                } catch (C5973f e10) {
                                    AbstractC0881a.k("TtmlParser", "Suppressing parser error", e10);
                                    i11++;
                                }
                            }
                            iD = i12;
                            eVarL = eVar2;
                            dVarF = dVar;
                        } else {
                            AbstractC0881a.g("TtmlParser", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                        }
                        i11++;
                        iD = i12;
                        eVarL = eVar2;
                        dVarF = dVar;
                    } else if (eventType == 4) {
                        cVar.getClass();
                        c cVarA = c.a(xmlPullParserNewPullParser.getText());
                        if (cVar.m == null) {
                            cVar.m = new ArrayList();
                        }
                        cVar.m.add(cVarA);
                    } else if (eventType == 3) {
                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                            c cVar2 = (c) arrayDeque.peek();
                            cVar2.getClass();
                            eVar = new A6.e(cVar2, map, map2, map3);
                        }
                        arrayDeque.pop();
                    }
                } else if (eventType == 2) {
                    i11++;
                } else if (eventType == 3) {
                    i11--;
                }
                xmlPullParserNewPullParser.next();
            }
            eVar.getClass();
            return eVar;
        } catch (IOException e11) {
            throw new IllegalStateException("Unexpected error when reading input.", e11);
        } catch (XmlPullParserException e12) {
            throw new IllegalStateException("Unable to decode source", e12);
        }
    }

    @Override // x4.l
    public final void g(byte[] bArr, int i5, int i10, k kVar, InterfaceC0889i interfaceC0889i) {
        A2.e(c(bArr, i5, i10), kVar, interfaceC0889i);
    }
}
