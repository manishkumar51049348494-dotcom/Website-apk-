package l7;

import I6.C0904h;
import I6.C0914s;
import X1.C1713p;
import android.graphics.Matrix;
import android.util.Log;
import android.util.Xml;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.inappmessaging.display.internal.injection.keys.LayoutConfigKey;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParserFactory;
import org.xml.sax.Attributes;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.XMLReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class J0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1713p f36460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W f36461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f36462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36463d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f36464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public H0 f36465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public StringBuilder f36466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f36467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public StringBuilder f36468i;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x064e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void D(l7.S r16, java.lang.String r17, java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 1940
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.J0.D(l7.S, java.lang.String, java.lang.String):void");
    }

    public static int b(float f3) {
        if (f3 < 0.0f) {
            return 0;
        }
        return f3 > 255.0f ? ColorExtractionConstants.COLOR_COMPONENT_MASK : Math.round(f3);
    }

    public static int d(float f3, float f8, float f10) {
        float f11 = f3 % 360.0f;
        if (f3 < 0.0f) {
            f11 += 360.0f;
        }
        float f12 = f11 / 60.0f;
        float f13 = f8 / 100.0f;
        float f14 = f10 / 100.0f;
        if (f13 < 0.0f) {
            f13 = 0.0f;
        } else if (f13 > 1.0f) {
            f13 = 1.0f;
        }
        float f15 = f14 >= 0.0f ? f14 > 1.0f ? 1.0f : f14 : 0.0f;
        float f16 = f15 <= 0.5f ? (f13 + 1.0f) * f15 : (f15 + f13) - (f13 * f15);
        float f17 = (f15 * 2.0f) - f16;
        return b(e(f17, f16, f12 - 2.0f) * 256.0f) | (b(e(f17, f16, f12 + 2.0f) * 256.0f) << 16) | (b(e(f17, f16, f12) * 256.0f) << 8);
    }

    public static float e(float f3, float f8, float f10) {
        if (f10 < 0.0f) {
            f10 += 6.0f;
        }
        if (f10 >= 6.0f) {
            f10 -= 6.0f;
        }
        return f10 < 1.0f ? androidx.datastore.preferences.protobuf.X.g(f8, f3, f10, f3) : f10 < 3.0f ? f8 : f10 < 4.0f ? androidx.datastore.preferences.protobuf.X.g(4.0f, f10, f8 - f3, f3) : f3;
    }

    public static void f(U u6, Attributes attributes) {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            String strTrim = attributes.getValue(i5).trim();
            int iD = com.google.crypto.tink.shaded.protobuf.S.d(attributes, i5);
            if (iD != 73) {
                switch (iD) {
                    case 52:
                        I3.J j6 = new I3.J(strTrim);
                        HashSet hashSet = new HashSet();
                        while (!j6.y()) {
                            String strP = j6.P();
                            if (strP.startsWith("http://www.w3.org/TR/SVG11/feature#")) {
                                hashSet.add(strP.substring(35));
                            } else {
                                hashSet.add(LayoutConfigKey.UNSUPPORTED);
                            }
                            j6.c0();
                        }
                        u6.e(hashSet);
                        break;
                    case 53:
                        u6.h(strTrim);
                        break;
                    case 54:
                        I3.J j10 = new I3.J(strTrim);
                        HashSet hashSet2 = new HashSet();
                        while (!j10.y()) {
                            hashSet2.add(j10.P());
                            j10.c0();
                        }
                        u6.i(hashSet2);
                        break;
                    case 55:
                        ArrayList arrayListQ = q(strTrim);
                        u6.g(arrayListQ != null ? new HashSet(arrayListQ) : new HashSet(0));
                        break;
                }
            } else {
                I3.J j11 = new I3.J(strTrim);
                HashSet hashSet3 = new HashSet();
                while (!j11.y()) {
                    String strP2 = j11.P();
                    int iIndexOf = strP2.indexOf(45);
                    if (iIndexOf != -1) {
                        strP2 = strP2.substring(0, iIndexOf);
                    }
                    hashSet3.add(new Locale(strP2, BuildConfig.FLAVOR, BuildConfig.FLAVOR).getLanguage());
                    j11.c0();
                }
                u6.j(hashSet3);
            }
        }
    }

    public static void g(Y y10, Attributes attributes) throws A0 {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            String qName = attributes.getQName(i5);
            if (qName.equals(DiagnosticsEntry.ID_KEY) || qName.equals("xml:id")) {
                y10.f36531c = attributes.getValue(i5).trim();
                return;
            }
            if (qName.equals("xml:space")) {
                String strTrim = attributes.getValue(i5).trim();
                if ("default".equals(strTrim)) {
                    y10.f36532d = Boolean.FALSE;
                    return;
                } else {
                    if (!"preserve".equals(strTrim)) {
                        throw new A0(AbstractC6017p.d("Invalid value for \"xml:space\" attribute: ", strTrim));
                    }
                    y10.f36532d = Boolean.TRUE;
                    return;
                }
            }
        }
    }

    public static void h(AbstractC4204y abstractC4204y, Attributes attributes) throws A0 {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            String strTrim = attributes.getValue(i5).trim();
            int iD = com.google.crypto.tink.shaded.protobuf.S.d(attributes, i5);
            if (iD == 23) {
                abstractC4204y.f36660j = z(strTrim);
            } else if (iD != 24) {
                if (iD != 26) {
                    if (iD != 60) {
                        continue;
                    } else {
                        try {
                            abstractC4204y.f36661k = com.google.crypto.tink.shaded.protobuf.S.y(strTrim);
                        } catch (IllegalArgumentException unused) {
                            throw new A0(Ka.a.i("Invalid spreadMethod attribute. \"", strTrim, "\" is not a valid value."));
                        }
                    }
                } else if (BuildConfig.FLAVOR.equals(attributes.getURI(i5)) || "http://www.w3.org/1999/xlink".equals(attributes.getURI(i5))) {
                    abstractC4204y.f36662l = strTrim;
                }
            } else if ("objectBoundingBox".equals(strTrim)) {
                abstractC4204y.f36659i = Boolean.FALSE;
            } else {
                if (!"userSpaceOnUse".equals(strTrim)) {
                    throw new A0("Invalid value for attribute gradientUnits");
                }
                abstractC4204y.f36659i = Boolean.TRUE;
            }
        }
    }

    public static void i(M m, Attributes attributes, String str) throws A0 {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            if (G0.a(attributes.getLocalName(i5)) == G0.f36445Y) {
                I3.J j6 = new I3.J(attributes.getValue(i5));
                ArrayList arrayList = new ArrayList();
                j6.c0();
                while (!j6.y()) {
                    float fM = j6.M();
                    if (Float.isNaN(fM)) {
                        throw new A0(Ka.a.i("Invalid <", str, "> points attribute. Non-coordinate content found in list."));
                    }
                    j6.b0();
                    float fM2 = j6.M();
                    if (Float.isNaN(fM2)) {
                        throw new A0(Ka.a.i("Invalid <", str, "> points attribute. There should be an even number of coordinates."));
                    }
                    j6.b0();
                    arrayList.add(Float.valueOf(fM));
                    arrayList.add(Float.valueOf(fM2));
                }
                m.f36477o = new float[arrayList.size()];
                Iterator it = arrayList.iterator();
                int i10 = 0;
                while (it.hasNext()) {
                    m.f36477o[i10] = ((Float) it.next()).floatValue();
                    i10++;
                }
            }
        }
    }

    public static void j(Y y10, Attributes attributes) {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            String strTrim = attributes.getValue(i5).trim();
            if (strTrim.length() != 0) {
                int iD = com.google.crypto.tink.shaded.protobuf.S.d(attributes, i5);
                if (iD == 0) {
                    C4175c c4175c = new C4175c(strTrim);
                    ArrayList arrayList = null;
                    while (!c4175c.y()) {
                        String strP = c4175c.P();
                        if (strP != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(strP);
                            c4175c.c0();
                        }
                    }
                    y10.f36535g = arrayList;
                } else if (iD != 72) {
                    if (y10.f36533e == null) {
                        y10.f36533e = new S();
                    }
                    D(y10.f36533e, attributes.getLocalName(i5), attributes.getValue(i5).trim());
                } else {
                    I3.J j6 = new I3.J(strTrim.replaceAll("/\\*.*?\\*/", BuildConfig.FLAVOR));
                    while (true) {
                        String strQ = j6.Q(':', false);
                        j6.c0();
                        if (!j6.u(':')) {
                            break;
                        }
                        j6.c0();
                        String strQ2 = j6.Q(';', true);
                        if (strQ2 == null) {
                            break;
                        }
                        j6.c0();
                        if (j6.y() || j6.u(';')) {
                            if (y10.f36534f == null) {
                                y10.f36534f = new S();
                            }
                            D(y10.f36534f, strQ, strQ2);
                            j6.c0();
                        }
                    }
                }
            }
        }
    }

    public static void k(n0 n0Var, Attributes attributes) {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            String strTrim = attributes.getValue(i5).trim();
            int iD = com.google.crypto.tink.shaded.protobuf.S.d(attributes, i5);
            if (iD == 9) {
                n0Var.f36581p = t(strTrim);
            } else if (iD == 10) {
                n0Var.f36582q = t(strTrim);
            } else if (iD == 82) {
                n0Var.n = t(strTrim);
            } else if (iD == 83) {
                n0Var.f36580o = t(strTrim);
            }
        }
    }

    public static void l(InterfaceC4166B interfaceC4166B, Attributes attributes) {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            if (G0.a(attributes.getLocalName(i5)) == G0.f36446Z) {
                interfaceC4166B.k(z(attributes.getValue(i5)));
            }
        }
    }

    public static void m(AbstractC4180e0 abstractC4180e0, Attributes attributes) throws A0 {
        for (int i5 = 0; i5 < attributes.getLength(); i5++) {
            String strTrim = attributes.getValue(i5).trim();
            int iD = com.google.crypto.tink.shaded.protobuf.S.d(attributes, i5);
            if (iD == 48) {
                x(abstractC4180e0, strTrim);
            } else if (iD != 80) {
                continue;
            } else {
                I3.J j6 = new I3.J(strTrim);
                j6.c0();
                float fM = j6.M();
                j6.b0();
                float fM2 = j6.M();
                j6.b0();
                float fM3 = j6.M();
                j6.b0();
                float fM4 = j6.M();
                if (Float.isNaN(fM) || Float.isNaN(fM2) || Float.isNaN(fM3) || Float.isNaN(fM4)) {
                    throw new A0("Invalid viewBox definition - should have four numbers");
                }
                if (fM3 < 0.0f) {
                    throw new A0("Invalid viewBox. width cannot be negative");
                }
                if (fM4 < 0.0f) {
                    throw new A0("Invalid viewBox. height cannot be negative");
                }
                abstractC4180e0.f36549o = new r(fM, fM2, fM3, fM4);
            }
        }
    }

    public static C4200u n(String str) throws A0 {
        long j6;
        int i5;
        if (str.charAt(0) == '#') {
            int length = str.length();
            Ch.i iVar = null;
            if (1 < length) {
                long j10 = 0;
                int i10 = 1;
                while (i10 < length) {
                    char cCharAt = str.charAt(i10);
                    if (cCharAt < '0' || cCharAt > '9') {
                        if (cCharAt >= 'A' && cCharAt <= 'F') {
                            j6 = j10 * 16;
                            i5 = cCharAt - 'A';
                        } else {
                            if (cCharAt < 'a' || cCharAt > 'f') {
                                break;
                            }
                            j6 = j10 * 16;
                            i5 = cCharAt - 'a';
                        }
                        j10 = j6 + ((long) i5) + 10;
                    } else {
                        j10 = (j10 * 16) + ((long) (cCharAt - '0'));
                    }
                    if (j10 > 4294967295L) {
                        break;
                    }
                    i10++;
                }
                if (i10 != 1) {
                    iVar = new Ch.i(j10, i10);
                }
            }
            if (iVar == null) {
                throw new A0("Bad hex colour value: ".concat(str));
            }
            long j11 = iVar.f3770b;
            int i11 = iVar.f3769a;
            if (i11 == 4) {
                int i12 = (int) j11;
                int i13 = i12 & 3840;
                int i14 = i12 & 240;
                int i15 = i12 & 15;
                return new C4200u(i15 | (i13 << 8) | (-16777216) | (i13 << 12) | (i14 << 8) | (i14 << 4) | (i15 << 4));
            }
            if (i11 != 5) {
                if (i11 == 7) {
                    return new C4200u(((int) j11) | (-16777216));
                }
                if (i11 != 9) {
                    throw new A0("Bad hex colour value: ".concat(str));
                }
                int i16 = (int) j11;
                return new C4200u((i16 >>> 8) | (i16 << 24));
            }
            int i17 = (int) j11;
            int i18 = 61440 & i17;
            int i19 = i17 & 3840;
            int i20 = i17 & 240;
            int i21 = i17 & 15;
            return new C4200u((i21 << 24) | (i21 << 28) | (i18 << 8) | (i18 << 4) | (i19 << 4) | i19 | i20 | (i20 >> 4));
        }
        String lowerCase = str.toLowerCase(Locale.US);
        boolean zStartsWith = lowerCase.startsWith("rgba(");
        if (zStartsWith || lowerCase.startsWith("rgb(")) {
            I3.J j12 = new I3.J(str.substring(zStartsWith ? 5 : 4));
            j12.c0();
            float fM = j12.M();
            if (!Float.isNaN(fM) && j12.u('%')) {
                fM = (fM * 256.0f) / 100.0f;
            }
            float fK = j12.k(fM);
            if (!Float.isNaN(fK) && j12.u('%')) {
                fK = (fK * 256.0f) / 100.0f;
            }
            float fK2 = j12.k(fK);
            if (!Float.isNaN(fK2) && j12.u('%')) {
                fK2 = (fK2 * 256.0f) / 100.0f;
            }
            if (!zStartsWith) {
                j12.c0();
                if (Float.isNaN(fK2) || !j12.u(')')) {
                    throw new A0("Bad rgb() colour value: ".concat(str));
                }
                return new C4200u((b(fM) << 16) | (-16777216) | (b(fK) << 8) | b(fK2));
            }
            float fK3 = j12.k(fK2);
            j12.c0();
            if (Float.isNaN(fK3) || !j12.u(')')) {
                throw new A0("Bad rgba() colour value: ".concat(str));
            }
            return new C4200u((b(fK3 * 256.0f) << 24) | (b(fM) << 16) | (b(fK) << 8) | b(fK2));
        }
        boolean zStartsWith2 = lowerCase.startsWith("hsla(");
        if (!zStartsWith2 && !lowerCase.startsWith("hsl(")) {
            Integer num = (Integer) C0.f36425a.get(lowerCase);
            if (num != null) {
                return new C4200u(num.intValue());
            }
            throw new A0("Invalid colour keyword: ".concat(lowerCase));
        }
        I3.J j13 = new I3.J(str.substring(zStartsWith2 ? 5 : 4));
        j13.c0();
        float fM2 = j13.M();
        float fK4 = j13.k(fM2);
        if (!Float.isNaN(fK4)) {
            j13.u('%');
        }
        float fK5 = j13.k(fK4);
        if (!Float.isNaN(fK5)) {
            j13.u('%');
        }
        if (!zStartsWith2) {
            j13.c0();
            if (Float.isNaN(fK5) || !j13.u(')')) {
                throw new A0("Bad hsl() colour value: ".concat(str));
            }
            return new C4200u(d(fM2, fK4, fK5) | (-16777216));
        }
        float fK6 = j13.k(fK5);
        j13.c0();
        if (Float.isNaN(fK6) || !j13.u(')')) {
            throw new A0("Bad hsla() colour value: ".concat(str));
        }
        return new C4200u((b(fK6 * 256.0f) << 24) | d(fM2, fK4, fK5));
    }

    public static float o(int i5, String str) throws A0 {
        float fA = new C4195o().a(0, str, i5);
        if (Float.isNaN(fA)) {
            throw new A0(AbstractC6017p.d("Invalid float value: ", str));
        }
        return fA;
    }

    public static float p(String str) throws A0 {
        int length = str.length();
        if (length != 0) {
            return o(length, str);
        }
        throw new A0("Invalid float value (empty string)");
    }

    public static ArrayList q(String str) {
        I3.J j6 = new I3.J(str);
        ArrayList arrayList = null;
        do {
            String strO = j6.O();
            if (strO == null) {
                strO = j6.Q(',', true);
            }
            if (strO == null) {
                return arrayList;
            }
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(strO);
            j6.b0();
        } while (!j6.y());
        return arrayList;
    }

    public static String r(String str) {
        if (!str.equals("none") && str.startsWith("url(")) {
            return str.endsWith(")") ? str.substring(4, str.length() - 1).trim() : str.substring(4).trim();
        }
        return null;
    }

    public static C4168D s(String str) throws A0 {
        int iZ;
        if (str.length() == 0) {
            throw new A0("Invalid length value (empty string)");
        }
        int length = str.length();
        char cCharAt = str.charAt(length - 1);
        if (cCharAt == '%') {
            length--;
            iZ = 9;
        } else if (length > 2 && Character.isLetter(cCharAt) && Character.isLetter(str.charAt(length - 2))) {
            length -= 2;
            try {
                iZ = com.google.crypto.tink.shaded.protobuf.S.z(str.substring(length).toLowerCase(Locale.US));
            } catch (IllegalArgumentException unused) {
                throw new A0("Invalid length unit specifier: ".concat(str));
            }
        } else {
            iZ = 1;
        }
        try {
            return new C4168D(o(length, str), iZ);
        } catch (NumberFormatException e10) {
            throw new A0("Invalid length value: ".concat(str), e10);
        }
    }

    public static ArrayList t(String str) throws A0 {
        if (str.length() == 0) {
            throw new A0("Invalid length list (empty string)");
        }
        ArrayList arrayList = new ArrayList(1);
        I3.J j6 = new I3.J(str);
        j6.c0();
        while (!j6.y()) {
            float fM = j6.M();
            if (Float.isNaN(fM)) {
                StringBuilder sb2 = new StringBuilder("Invalid length list value: ");
                String str2 = (String) j6.f9530d;
                int i5 = j6.f9528b;
                while (!j6.y() && !I3.J.I(str2.charAt(j6.f9528b))) {
                    j6.f9528b++;
                }
                String strSubstring = str2.substring(i5, j6.f9528b);
                j6.f9528b = i5;
                sb2.append(strSubstring);
                throw new A0(sb2.toString());
            }
            int iR = j6.R();
            if (iR == 0) {
                iR = 1;
            }
            arrayList.add(new C4168D(fM, iR));
            j6.b0();
        }
        return arrayList;
    }

    public static C4168D u(I3.J j6) {
        return j6.v("auto") ? new C4168D(0.0f) : j6.N();
    }

    public static Float v(String str) {
        try {
            float fP = p(str);
            float f3 = 0.0f;
            if (fP < 0.0f) {
                fP = f3;
            } else {
                f3 = 1.0f;
                if (fP > 1.0f) {
                    fP = f3;
                }
            }
            return Float.valueOf(fP);
        } catch (A0 unused) {
            return null;
        }
    }

    public static AbstractC4174b0 w(String str) {
        boolean zStartsWith = str.startsWith("url(");
        AbstractC4174b0 abstractC4174b0N = C4200u.f36633Z;
        C4201v c4201v = C4201v.f36637X;
        AbstractC4174b0 abstractC4174b0 = null;
        if (!zStartsWith) {
            if (str.equals("none")) {
                return abstractC4174b0N;
            }
            if (str.equals("currentColor")) {
                return c4201v;
            }
            try {
                return n(str);
            } catch (A0 unused) {
                return null;
            }
        }
        int iIndexOf = str.indexOf(")");
        if (iIndexOf == -1) {
            return new I(str.substring(4).trim(), null);
        }
        String strTrim = str.substring(4, iIndexOf).trim();
        String strTrim2 = str.substring(iIndexOf + 1).trim();
        if (strTrim2.length() > 0) {
            if (!strTrim2.equals("none")) {
                if (strTrim2.equals("currentColor")) {
                    abstractC4174b0N = c4201v;
                } else {
                    try {
                        abstractC4174b0N = n(strTrim2);
                    } catch (A0 unused2) {
                        abstractC4174b0N = null;
                    }
                }
            }
            abstractC4174b0 = abstractC4174b0N;
        }
        return new I(strTrim, abstractC4174b0);
    }

    public static void x(AbstractC4176c0 abstractC4176c0, String str) throws A0 {
        int i5;
        I3.J j6 = new I3.J(str);
        j6.c0();
        String strP = j6.P();
        if ("defer".equals(strP)) {
            j6.c0();
            strP = j6.P();
        }
        EnumC4196p enumC4196p = (EnumC4196p) B0.f36418a.get(strP);
        j6.c0();
        if (j6.y()) {
            i5 = 0;
        } else {
            String strP2 = j6.P();
            strP2.getClass();
            if (strP2.equals("meet")) {
                i5 = 1;
            } else {
                if (!strP2.equals("slice")) {
                    throw new A0("Invalid preserveAspectRatio definition: ".concat(str));
                }
                i5 = 2;
            }
        }
        abstractC4176c0.n = new C4197q(enumC4196p, i5);
    }

    public static HashMap y(I3.J j6) {
        HashMap map = new HashMap();
        j6.c0();
        String strQ = j6.Q('=', false);
        while (strQ != null) {
            j6.u('=');
            map.put(strQ, j6.O());
            j6.c0();
            strQ = j6.Q('=', false);
        }
        return map;
    }

    public static Matrix z(String str) throws A0 {
        Matrix matrix = new Matrix();
        I3.J j6 = new I3.J(str);
        j6.c0();
        while (!j6.y()) {
            String str2 = (String) j6.f9530d;
            String strSubstring = null;
            if (!j6.y()) {
                int i5 = j6.f9528b;
                int iCharAt = str2.charAt(i5);
                while (true) {
                    if ((iCharAt >= 97 && iCharAt <= 122) || (iCharAt >= 65 && iCharAt <= 90)) {
                        iCharAt = j6.h();
                    }
                }
                int i10 = j6.f9528b;
                while (I3.J.I(iCharAt)) {
                    iCharAt = j6.h();
                }
                if (iCharAt == 40) {
                    j6.f9528b++;
                    strSubstring = str2.substring(i5, i10);
                } else {
                    j6.f9528b = i5;
                }
            }
            if (strSubstring == null) {
                throw new A0("Bad transform function encountered in transform list: ".concat(str));
            }
            switch (strSubstring) {
                case "matrix":
                    j6.c0();
                    float fM = j6.M();
                    j6.b0();
                    float fM2 = j6.M();
                    j6.b0();
                    float fM3 = j6.M();
                    j6.b0();
                    float fM4 = j6.M();
                    j6.b0();
                    float fM5 = j6.M();
                    j6.b0();
                    float fM6 = j6.M();
                    j6.c0();
                    if (Float.isNaN(fM6) || !j6.u(')')) {
                        throw new A0("Invalid transform list: ".concat(str));
                    }
                    Matrix matrix2 = new Matrix();
                    matrix2.setValues(new float[]{fM, fM3, fM5, fM2, fM4, fM6, 0.0f, 0.0f, 1.0f});
                    matrix.preConcat(matrix2);
                    break;
                    break;
                case "rotate":
                    j6.c0();
                    float fM7 = j6.M();
                    float fW = j6.W();
                    float fW2 = j6.W();
                    j6.c0();
                    if (Float.isNaN(fM7) || !j6.u(')')) {
                        throw new A0("Invalid transform list: ".concat(str));
                    }
                    if (Float.isNaN(fW)) {
                        matrix.preRotate(fM7);
                    } else {
                        if (Float.isNaN(fW2)) {
                            throw new A0("Invalid transform list: ".concat(str));
                        }
                        matrix.preRotate(fM7, fW, fW2);
                    }
                    break;
                    break;
                case "scale":
                    j6.c0();
                    float fM8 = j6.M();
                    float fW3 = j6.W();
                    j6.c0();
                    if (Float.isNaN(fM8) || !j6.u(')')) {
                        throw new A0("Invalid transform list: ".concat(str));
                    }
                    if (!Float.isNaN(fW3)) {
                        matrix.preScale(fM8, fW3);
                    } else {
                        matrix.preScale(fM8, fM8);
                    }
                    break;
                    break;
                case "skewX":
                    j6.c0();
                    float fM9 = j6.M();
                    j6.c0();
                    if (Float.isNaN(fM9) || !j6.u(')')) {
                        throw new A0("Invalid transform list: ".concat(str));
                    }
                    matrix.preSkew((float) Math.tan(Math.toRadians(fM9)), 0.0f);
                    break;
                    break;
                case "skewY":
                    j6.c0();
                    float fM10 = j6.M();
                    j6.c0();
                    if (Float.isNaN(fM10) || !j6.u(')')) {
                        throw new A0("Invalid transform list: ".concat(str));
                    }
                    matrix.preSkew(0.0f, (float) Math.tan(Math.toRadians(fM10)));
                    break;
                    break;
                case "translate":
                    j6.c0();
                    float fM11 = j6.M();
                    float fW4 = j6.W();
                    j6.c0();
                    if (Float.isNaN(fM11) || !j6.u(')')) {
                        throw new A0("Invalid transform list: ".concat(str));
                    }
                    if (!Float.isNaN(fW4)) {
                        matrix.preTranslate(fM11, fW4);
                    } else {
                        matrix.preTranslate(fM11, 0.0f);
                    }
                    break;
                    break;
                default:
                    throw new A0(Ka.a.i("Invalid transform list fn: ", strSubstring, ")"));
            }
            if (j6.y()) {
                return matrix;
            }
            j6.b0();
        }
        return matrix;
    }

    public final void A(InputStream inputStream) throws A0 {
        Log.d("SVGParser", "Falling back to SAX parser");
        try {
            SAXParserFactory sAXParserFactoryNewInstance = SAXParserFactory.newInstance();
            sAXParserFactoryNewInstance.setFeature("http://xml.org/sax/features/external-general-entities", false);
            sAXParserFactoryNewInstance.setFeature("http://xml.org/sax/features/external-parameter-entities", false);
            XMLReader xMLReader = sAXParserFactoryNewInstance.newSAXParser().getXMLReader();
            F0 f02 = new F0(this);
            xMLReader.setContentHandler(f02);
            xMLReader.setProperty("http://xml.org/sax/properties/lexical-handler", f02);
            xMLReader.parse(new InputSource(inputStream));
        } catch (IOException e10) {
            throw new A0("Stream error", e10);
        } catch (ParserConfigurationException e11) {
            throw new A0("XML parser problem", e11);
        } catch (SAXException e12) {
            throw new A0("SVG parse error", e12);
        }
    }

    public final void B(InputStream inputStream) throws A0 {
        try {
            try {
                XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                I0 i02 = new I0();
                i02.f36458a = xmlPullParserNewPullParser;
                xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-docdecl", false);
                xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
                xmlPullParserNewPullParser.setInput(inputStream, null);
                for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.nextToken()) {
                    if (eventType == 0) {
                        E();
                    } else if (eventType == 8) {
                        Log.d("SVGParser", "PROC INSTR: " + xmlPullParserNewPullParser.getText());
                        I3.J j6 = new I3.J(xmlPullParserNewPullParser.getText());
                        String strP = j6.P();
                        y(j6);
                        strP.equals("xml-stylesheet");
                    } else if (eventType == 10) {
                        if (((T) this.f36460a.f23236Y) == null && xmlPullParserNewPullParser.getText().contains("<!ENTITY ")) {
                            try {
                                Log.d("SVGParser", "Switching to SAX parser to process entities");
                                inputStream.reset();
                                A(inputStream);
                                return;
                            } catch (IOException unused) {
                                Log.w("SVGParser", "Detected internal entity definitions, but could not parse them.");
                                return;
                            }
                        }
                    } else if (eventType == 2) {
                        String name = xmlPullParserNewPullParser.getName();
                        if (xmlPullParserNewPullParser.getPrefix() != null) {
                            name = xmlPullParserNewPullParser.getPrefix() + ':' + name;
                        }
                        F(xmlPullParserNewPullParser.getNamespace(), xmlPullParserNewPullParser.getName(), name, i02);
                    } else if (eventType == 3) {
                        String name2 = xmlPullParserNewPullParser.getName();
                        if (xmlPullParserNewPullParser.getPrefix() != null) {
                            name2 = xmlPullParserNewPullParser.getPrefix() + ':' + name2;
                        }
                        c(xmlPullParserNewPullParser.getNamespace(), xmlPullParserNewPullParser.getName(), name2);
                    } else if (eventType == 4) {
                        int[] iArr = new int[2];
                        H(xmlPullParserNewPullParser.getTextCharacters(iArr), iArr[0], iArr[1]);
                    } else if (eventType == 5) {
                        G(xmlPullParserNewPullParser.getText());
                    }
                }
            } catch (XmlPullParserException e10) {
                throw new A0("XML parser problem", e10);
            }
        } catch (IOException e11) {
            throw new A0("Stream error", e11);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0345, code lost:
    
        android.util.Log.e("SVGParser", "Bad path coords for " + ((char) r5) + " path segment");
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0358 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void C(org.xml.sax.Attributes r25) throws l7.A0 {
        /*
            Method dump skipped, instruction units count: 962
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.J0.C(org.xml.sax.Attributes):void");
    }

    public final void E() {
        C1713p c1713p = new C1713p(25, false);
        c1713p.f23236Y = null;
        c1713p.f23237Z = new C0914s(5);
        c1713p.f23238i0 = new HashMap();
        this.f36460a = c1713p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:627:0x00fe, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0479, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0631, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x06ed, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:734:0x0910, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0b40, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void F(java.lang.String r17, java.lang.String r18, java.lang.String r19, org.xml.sax.Attributes r20) throws l7.A0 {
        /*
            Method dump skipped, instruction units count: 3076
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.J0.F(java.lang.String, java.lang.String, java.lang.String, org.xml.sax.Attributes):void");
    }

    public final void G(String str) {
        if (this.f36462c) {
            return;
        }
        if (this.f36464e) {
            if (this.f36466g == null) {
                this.f36466g = new StringBuilder(str.length());
            }
            this.f36466g.append(str);
        } else if (this.f36467h) {
            if (this.f36468i == null) {
                this.f36468i = new StringBuilder(str.length());
            }
            this.f36468i.append(str);
        } else if (this.f36461b instanceof l0) {
            a(str);
        }
    }

    public final void H(char[] cArr, int i5, int i10) {
        if (this.f36462c) {
            return;
        }
        if (this.f36464e) {
            if (this.f36466g == null) {
                this.f36466g = new StringBuilder(i10);
            }
            this.f36466g.append(cArr, i5, i10);
        } else if (this.f36467h) {
            if (this.f36468i == null) {
                this.f36468i = new StringBuilder(i10);
            }
            this.f36468i.append(cArr, i5, i10);
        } else if (this.f36461b instanceof l0) {
            a(new String(cArr, i5, i10));
        }
    }

    public final void a(String str) {
        V v10 = (V) this.f36461b;
        int size = v10.f36526i.size();
        AbstractC4172a0 abstractC4172a0 = size == 0 ? null : (AbstractC4172a0) v10.f36526i.get(size - 1);
        if (abstractC4172a0 instanceof o0) {
            o0 o0Var = (o0) abstractC4172a0;
            o0Var.f36586c = A0.c.n(new StringBuilder(), o0Var.f36586c, str);
        } else {
            W w4 = this.f36461b;
            o0 o0Var2 = new o0();
            o0Var2.f36586c = str;
            w4.l(o0Var2);
        }
    }

    public final void c(String str, String str2, String str3) {
        if (this.f36462c) {
            int i5 = this.f36463d - 1;
            this.f36463d = i5;
            if (i5 == 0) {
                this.f36462c = false;
            }
        }
        if ("http://www.w3.org/2000/svg".equals(str) || BuildConfig.FLAVOR.equals(str)) {
            if (str2.length() <= 0) {
                str2 = str3;
            }
            H0 h02 = (H0) H0.f36454j0.get(str2);
            if (h02 == null) {
                h02 = H0.f36453i0;
            }
            switch (h02.ordinal()) {
                case 0:
                case 3:
                case 4:
                case 7:
                case 8:
                case 10:
                case 11:
                case 12:
                case 14:
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                case 20:
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                case 23:
                case 24:
                case 25:
                case 28:
                case 29:
                case 30:
                    this.f36461b = ((AbstractC4172a0) this.f36461b).f36539b;
                    break;
                case 5:
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    this.f36464e = false;
                    if (this.f36466g != null) {
                        H0 h03 = this.f36465f;
                        if (h03 == H0.f36452Z || h03 == H0.f36450X) {
                            this.f36460a.getClass();
                        }
                        this.f36466g.setLength(0);
                    }
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    StringBuilder sb2 = this.f36468i;
                    if (sb2 != null) {
                        this.f36467h = false;
                        String string = sb2.toString();
                        C0904h c0904h = new C0904h(1);
                        C1713p c1713p = this.f36460a;
                        C4175c c4175c = new C4175c(string);
                        c4175c.c0();
                        ((C0914s) c1713p.f23237Z).c(c0904h.i(c4175c));
                        this.f36468i.setLength(0);
                    }
                    break;
            }
        }
    }
}
