package C4;

import H3.b;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.y;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import v9.I;
import x4.C5968a;
import x4.k;
import x4.l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Pattern f3529i0 = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Pattern f3530j0 = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final StringBuilder f3531X = new StringBuilder();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f3532Y = new ArrayList();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f3533Z = new y();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static b a(Spanned spanned, String str) {
        byte b10;
        byte b11;
        float f3;
        float f8;
        if (str == null) {
            return new b(spanned, null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
        }
        switch (str.hashCode()) {
            case -685620710:
                b10 = !str.equals("{\\an1}") ? (byte) -1 : (byte) 0;
                break;
            case -685620679:
                b10 = !str.equals("{\\an2}") ? (byte) -1 : (byte) 6;
                break;
            case -685620648:
                b10 = !str.equals("{\\an3}") ? (byte) -1 : (byte) 3;
                break;
            case -685620617:
                b10 = !str.equals("{\\an4}") ? (byte) -1 : (byte) 1;
                break;
            case -685620586:
                b10 = !str.equals("{\\an5}") ? (byte) -1 : (byte) 7;
                break;
            case -685620555:
                b10 = !str.equals("{\\an6}") ? (byte) -1 : (byte) 4;
                break;
            case -685620524:
                b10 = !str.equals("{\\an7}") ? (byte) -1 : (byte) 2;
                break;
            case -685620493:
                b10 = !str.equals("{\\an8}") ? (byte) -1 : (byte) 8;
                break;
            case -685620462:
                b10 = !str.equals("{\\an9}") ? (byte) -1 : (byte) 5;
                break;
            default:
                b10 = -1;
                break;
        }
        int i5 = (b10 == 0 || b10 == 1 || b10 == 2) ? 0 : (b10 == 3 || b10 == 4 || b10 == 5) ? 2 : 1;
        switch (str.hashCode()) {
            case -685620710:
                b11 = !str.equals("{\\an1}") ? (byte) -1 : (byte) 0;
                break;
            case -685620679:
                b11 = !str.equals("{\\an2}") ? (byte) -1 : (byte) 1;
                break;
            case -685620648:
                b11 = !str.equals("{\\an3}") ? (byte) -1 : (byte) 2;
                break;
            case -685620617:
                b11 = !str.equals("{\\an4}") ? (byte) -1 : (byte) 6;
                break;
            case -685620586:
                b11 = !str.equals("{\\an5}") ? (byte) -1 : (byte) 7;
                break;
            case -685620555:
                b11 = !str.equals("{\\an6}") ? (byte) -1 : (byte) 8;
                break;
            case -685620524:
                b11 = !str.equals("{\\an7}") ? (byte) -1 : (byte) 3;
                break;
            case -685620493:
                b11 = !str.equals("{\\an8}") ? (byte) -1 : (byte) 4;
                break;
            case -685620462:
                b11 = !str.equals("{\\an9}") ? (byte) -1 : (byte) 5;
                break;
            default:
                b11 = -1;
                break;
        }
        int i10 = (b11 == 0 || b11 == 1 || b11 == 2) ? 2 : (b11 == 3 || b11 == 4 || b11 == 5) ? 0 : 1;
        if (i5 == 0) {
            f3 = 0.08f;
        } else if (i5 == 1) {
            f3 = 0.5f;
        } else {
            if (i5 != 2) {
                throw new IllegalArgumentException();
            }
            f3 = 0.92f;
        }
        if (i10 == 0) {
            f8 = 0.08f;
        } else if (i10 == 1) {
            f8 = 0.5f;
        } else {
            if (i10 != 2) {
                throw new IllegalArgumentException();
            }
            f8 = 0.92f;
        }
        return new b(spanned, null, null, null, f8, 0, i10, f3, i5, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
    }

    public static long b(Matcher matcher, int i5) {
        String strGroup = matcher.group(i5 + 1);
        long j6 = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i5 + 2);
        strGroup2.getClass();
        long j10 = (Long.parseLong(strGroup2) * 60000) + j6;
        String strGroup3 = matcher.group(i5 + 3);
        strGroup3.getClass();
        long j11 = (Long.parseLong(strGroup3) * 1000) + j10;
        String strGroup4 = matcher.group(i5 + 4);
        if (strGroup4 != null) {
            j11 += Long.parseLong(strGroup4);
        }
        return j11 * 1000;
    }

    @Override // x4.l
    public final void g(byte[] bArr, int i5, int i10, k kVar, InterfaceC0889i interfaceC0889i) {
        String strN;
        String str;
        a aVar = this;
        long j6 = kVar.f46010a;
        y yVar = aVar.f3533Z;
        yVar.L(i5 + i10, bArr);
        yVar.N(i5);
        Charset charsetJ = yVar.J();
        if (charsetJ == null) {
            charsetJ = StandardCharsets.UTF_8;
        }
        long j10 = -9223372036854775807L;
        ArrayList arrayList = (j6 == -9223372036854775807L || !kVar.f46011b) ? null : new ArrayList();
        while (true) {
            String strN2 = yVar.n(charsetJ);
            if (strN2 == null) {
                break;
            }
            if (!strN2.isEmpty()) {
                try {
                    Integer.parseInt(strN2);
                    strN = yVar.n(charsetJ);
                } catch (NumberFormatException unused) {
                    AbstractC0881a.j("SubripParser", "Skipping invalid index: ".concat(strN2));
                }
                if (strN == null) {
                    AbstractC0881a.j("SubripParser", "Unexpected end");
                    break;
                }
                Matcher matcher = f3529i0.matcher(strN);
                if (matcher.matches()) {
                    long jB = b(matcher, 1);
                    long jB2 = b(matcher, 6);
                    StringBuilder sb2 = aVar.f3531X;
                    long j11 = j10;
                    sb2.setLength(0);
                    ArrayList arrayList2 = aVar.f3532Y;
                    arrayList2.clear();
                    for (String strN3 = yVar.n(charsetJ); !TextUtils.isEmpty(strN3); strN3 = yVar.n(charsetJ)) {
                        if (sb2.length() > 0) {
                            sb2.append("<br>");
                        }
                        String strTrim = strN3.trim();
                        StringBuilder sb3 = new StringBuilder(strTrim);
                        Matcher matcher2 = f3530j0.matcher(strTrim);
                        int i11 = 0;
                        while (matcher2.find()) {
                            Matcher matcher3 = matcher2;
                            String strGroup = matcher3.group();
                            arrayList2.add(strGroup);
                            int iStart = matcher3.start() - i11;
                            int length = strGroup.length();
                            sb3.replace(iStart, iStart + length, BuildConfig.FLAVOR);
                            i11 += length;
                            matcher2 = matcher3;
                            j6 = j6;
                        }
                        sb2.append(sb3.toString());
                    }
                    long j12 = j6;
                    Spanned spannedFromHtml = Html.fromHtml(sb2.toString());
                    int i12 = 0;
                    while (true) {
                        if (i12 >= arrayList2.size()) {
                            str = null;
                            break;
                        }
                        str = (String) arrayList2.get(i12);
                        if (str.matches("\\{\\\\an[1-9]\\}")) {
                            break;
                        } else {
                            i12++;
                        }
                    }
                    if (j12 == j11 || jB2 >= j12) {
                        interfaceC0889i.accept(new C5968a(jB, jB2 - jB, I.z(a(spannedFromHtml, str))));
                    } else if (arrayList != null) {
                        arrayList.add(new C5968a(jB, jB2 - jB, I.z(a(spannedFromHtml, str))));
                    }
                    aVar = this;
                    j10 = j11;
                    j6 = j12;
                } else {
                    AbstractC0881a.j("SubripParser", "Skipping invalid timing: ".concat(strN));
                    aVar = this;
                }
            }
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                interfaceC0889i.accept((C5968a) it.next());
            }
        }
    }
}
