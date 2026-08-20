package I3;

import F3.C0480o;
import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import a2.AbstractC1821a;
import android.content.res.TypedArray;
import android.util.SparseArray;
import androidx.work.WorkInfo;
import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.Character;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.Locale;
import l7.C4168D;
import l7.C4195o;
import p8.C4637c;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public class J implements l7.K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9527a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9531e;

    public /* synthetic */ J(int i5, byte b10) {
        this.f9527a = i5;
    }

    public static boolean I(int i5) {
        return i5 == 32 || i5 == 10 || i5 == 13 || i5 == 9;
    }

    public static J J(OutputStream outputStream, int i5) {
        return new J(outputStream, new byte[i5]);
    }

    public static int m(int i5, int i10) {
        return o(i10) + t(i5);
    }

    public static int n(int i5, int i10) {
        return o(i10) + t(i5);
    }

    public static int o(int i5) {
        if (i5 >= 0) {
            return r(i5);
        }
        return 10;
    }

    public static int p(int i5, AbstractC1773b abstractC1773b) {
        return q(abstractC1773b) + t(i5);
    }

    public static int q(AbstractC1773b abstractC1773b) {
        int iA = abstractC1773b.a();
        return r(iA) + iA;
    }

    public static int r(int i5) {
        if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            return 1;
        }
        if ((i5 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i5) == 0) {
            return 3;
        }
        return (i5 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int s(long j6) {
        if (((-128) & j6) == 0) {
            return 1;
        }
        if (((-16384) & j6) == 0) {
            return 2;
        }
        if (((-2097152) & j6) == 0) {
            return 3;
        }
        if (((-268435456) & j6) == 0) {
            return 4;
        }
        if (((-34359738368L) & j6) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j6) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j6) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j6) == 0) {
            return 8;
        }
        return (j6 & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static int t(int i5) {
        return r(i5 << 3);
    }

    public void A() throws IOException {
        if (((OutputStream) this.f9531e) != null) {
            Y();
        }
    }

    public int B() {
        C0480o c0480o = (C0480o) this.f9531e;
        if (c0480o == null) {
            return ((String) this.f9530d).length();
        }
        return (c0480o.f5687b - c0480o.c()) + (((String) this.f9530d).length() - (this.f9529c - this.f9528b));
    }

    public boolean C(int i5) {
        CharSequence charSequence = (CharSequence) this.f9530d;
        int i10 = this.f9528b + 1;
        if (i5 > this.f9529c || i10 > i5) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i5))) {
            int i11 = i5 - 1;
            if (!Character.isSurrogate(charSequence.charAt(i11))) {
                if (!q3.h.d()) {
                    return false;
                }
                q3.h hVarA = q3.h.a();
                if (hVarA.c() != 1 || hVarA.b(i11, charSequence) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean D(int i5) {
        int i10 = this.f9528b + 1;
        if (i5 > this.f9529c || i10 > i5) {
            return false;
        }
        return v8.E.b(Character.codePointBefore((CharSequence) this.f9530d, i5));
    }

    public boolean E(int i5) {
        i(i5);
        if (!((BreakIterator) this.f9531e).isBoundary(i5)) {
            return false;
        }
        if (G(i5) && G(i5 - 1) && G(i5 + 1)) {
            return false;
        }
        return i5 <= 0 || i5 >= ((CharSequence) this.f9530d).length() - 1 || !(F(i5) || F(i5 + 1));
    }

    public boolean F(int i5) {
        CharSequence charSequence = (CharSequence) this.f9530d;
        int i10 = i5 - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i10));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (kotlin.jvm.internal.m.a(unicodeBlockOf, unicodeBlock) && kotlin.jvm.internal.m.a(Character.UnicodeBlock.of(charSequence.charAt(i5)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return kotlin.jvm.internal.m.a(Character.UnicodeBlock.of(charSequence.charAt(i5)), unicodeBlock) && kotlin.jvm.internal.m.a(Character.UnicodeBlock.of(charSequence.charAt(i10)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean G(int i5) {
        CharSequence charSequence = (CharSequence) this.f9530d;
        int i10 = this.f9528b;
        if (i5 >= this.f9529c || i10 > i5) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i5)) && !Character.isSurrogate(charSequence.charAt(i5))) {
            if (!q3.h.d()) {
                return false;
            }
            q3.h hVarA = q3.h.a();
            if (hVarA.c() != 1 || hVarA.b(i5, charSequence) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean H(int i5) {
        int i10 = this.f9528b;
        if (i5 >= this.f9529c || i10 > i5) {
            return false;
        }
        return v8.E.b(Character.codePointAt((CharSequence) this.f9530d, i5));
    }

    public int K(int i5) {
        i(i5);
        int iFollowing = ((BreakIterator) this.f9531e).following(i5);
        return (G(iFollowing + (-1)) && G(iFollowing) && !F(iFollowing)) ? K(iFollowing) : iFollowing;
    }

    public Integer L() {
        int i5 = this.f9528b;
        if (i5 == this.f9529c) {
            return null;
        }
        String str = (String) this.f9530d;
        this.f9528b = i5 + 1;
        return Integer.valueOf(str.charAt(i5));
    }

    public float M() {
        C4195o c4195o = (C4195o) this.f9531e;
        float fA = c4195o.a(this.f9528b, (String) this.f9530d, this.f9529c);
        if (!Float.isNaN(fA)) {
            this.f9528b = c4195o.f36585a;
        }
        return fA;
    }

    public C4168D N() {
        float fM = M();
        if (Float.isNaN(fM)) {
            return null;
        }
        int iR = R();
        return iR == 0 ? new C4168D(fM, 1) : new C4168D(fM, iR);
    }

    public String O() {
        String str = (String) this.f9530d;
        if (y()) {
            return null;
        }
        int i5 = this.f9528b;
        char cCharAt = str.charAt(i5);
        if (cCharAt != '\'' && cCharAt != '\"') {
            return null;
        }
        int iH = h();
        while (iH != -1 && iH != cCharAt) {
            iH = h();
        }
        if (iH == -1) {
            this.f9528b = i5;
            return null;
        }
        int i10 = this.f9528b;
        this.f9528b = i10 + 1;
        return str.substring(i5 + 1, i10);
    }

    public String P() {
        return Q(' ', false);
    }

    public String Q(char c10, boolean z10) {
        String str = (String) this.f9530d;
        if (y()) {
            return null;
        }
        char cCharAt = str.charAt(this.f9528b);
        if ((!z10 && I(cCharAt)) || cCharAt == c10) {
            return null;
        }
        int i5 = this.f9528b;
        int iH = h();
        while (iH != -1 && iH != c10 && (z10 || !I(iH))) {
            iH = h();
        }
        return str.substring(i5, this.f9528b);
    }

    public int R() {
        String str = (String) this.f9530d;
        if (y()) {
            return 0;
        }
        if (str.charAt(this.f9528b) == '%') {
            this.f9528b++;
            return 9;
        }
        int i5 = this.f9528b;
        if (i5 > this.f9529c - 2) {
            return 0;
        }
        try {
            int iZ = S.z(str.substring(i5, i5 + 2).toLowerCase(Locale.US));
            this.f9528b += 2;
            return iZ;
        } catch (IllegalArgumentException unused) {
            return 0;
        }
    }

    public Object S(long j6, boolean z10) {
        Object objV = null;
        long j10 = Long.MAX_VALUE;
        while (this.f9529c > 0) {
            long j11 = j6 - ((long[]) this.f9530d)[this.f9528b];
            if (j11 < 0 && (z10 || (-j11) >= j10)) {
                break;
            }
            objV = V();
            j10 = j11;
        }
        return objV;
    }

    public synchronized Object T() {
        return this.f9529c == 0 ? null : V();
    }

    public synchronized Object U(long j6) {
        return S(j6, true);
    }

    public Object V() {
        AbstractC5506b.q(this.f9529c > 0);
        Object[] objArr = (Object[]) this.f9531e;
        int i5 = this.f9528b;
        Object obj = objArr[i5];
        objArr[i5] = null;
        this.f9528b = (i5 + 1) % objArr.length;
        this.f9529c--;
        return obj;
    }

    public float W() {
        b0();
        C4195o c4195o = (C4195o) this.f9531e;
        float fA = c4195o.a(this.f9528b, (String) this.f9530d, this.f9529c);
        if (!Float.isNaN(fA)) {
            this.f9528b = c4195o.f36585a;
        }
        return fA;
    }

    public int X(int i5) {
        i(i5);
        int iPreceding = ((BreakIterator) this.f9531e).preceding(i5);
        return (G(iPreceding) && C(iPreceding) && !F(iPreceding)) ? X(iPreceding) : iPreceding;
    }

    public void Y() throws IOException {
        OutputStream outputStream = (OutputStream) this.f9531e;
        if (outputStream == null) {
            throw new F6.a("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }
        outputStream.write((byte[]) this.f9530d, 0, this.f9529c);
        this.f9529c = 0;
    }

    public void Z(int i5, String str, int i10) {
        if (i5 > i10) {
            AbstractC1821a.a("start index must be less than or equal to end index: " + i5 + " > " + i10);
        }
        if (i5 < 0) {
            AbstractC1821a.a("start must be non-negative, but was " + i5);
        }
        C0480o c0480o = (C0480o) this.f9531e;
        if (c0480o == null) {
            int iMax = Math.max(ColorExtractionConstants.COLOR_COMPONENT_MASK, str.length() + ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i5, 64);
            int iMin2 = Math.min(((String) this.f9530d).length() - i10, 64);
            String str2 = (String) this.f9530d;
            int i11 = i5 - iMin;
            kotlin.jvm.internal.m.c(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i11, i5, cArr, 0);
            String str3 = (String) this.f9530d;
            int i12 = iMax - iMin2;
            int i13 = iMin2 + i10;
            kotlin.jvm.internal.m.c(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i10, i13, cArr, i12);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C0480o c0480o2 = new C0480o();
            c0480o2.f5687b = iMax;
            c0480o2.f5690e = cArr;
            c0480o2.f5688c = length;
            c0480o2.f5689d = i12;
            this.f9531e = c0480o2;
            this.f9528b = i11;
            this.f9529c = i13;
            return;
        }
        int i14 = this.f9528b;
        int i15 = i5 - i14;
        int i16 = i10 - i14;
        if (i15 < 0 || i16 > c0480o.f5687b - c0480o.c()) {
            this.f9530d = toString();
            this.f9531e = null;
            this.f9528b = -1;
            this.f9529c = -1;
            Z(i5, str, i10);
            return;
        }
        int length2 = str.length() - (i16 - i15);
        if (length2 > c0480o.c()) {
            int iC = length2 - c0480o.c();
            int i17 = c0480o.f5687b;
            do {
                i17 *= 2;
            } while (i17 - c0480o.f5687b < iC);
            char[] cArr2 = new char[i17];
            Qf.m.j((char[]) c0480o.f5690e, cArr2, 0, 0, c0480o.f5688c);
            int i18 = c0480o.f5687b;
            int i19 = c0480o.f5689d;
            int i20 = i18 - i19;
            int i21 = i17 - i20;
            Qf.m.j((char[]) c0480o.f5690e, cArr2, i21, i19, i20 + i19);
            c0480o.f5690e = cArr2;
            c0480o.f5687b = i17;
            c0480o.f5689d = i21;
        }
        int i22 = c0480o.f5688c;
        if (i15 < i22 && i16 <= i22) {
            int i23 = i22 - i16;
            char[] cArr3 = (char[]) c0480o.f5690e;
            Qf.m.j(cArr3, cArr3, c0480o.f5689d - i23, i16, i22);
            c0480o.f5688c = i15;
            c0480o.f5689d -= i23;
        } else if (i15 >= i22 || i16 < i22) {
            int iC2 = c0480o.c() + i15;
            int iC3 = c0480o.c() + i16;
            int i24 = c0480o.f5689d;
            char[] cArr4 = (char[]) c0480o.f5690e;
            Qf.m.j(cArr4, cArr4, c0480o.f5688c, i24, iC2);
            c0480o.f5688c += iC2 - i24;
            c0480o.f5689d = iC3;
        } else {
            c0480o.f5689d = c0480o.c() + i16;
            c0480o.f5688c = i15;
        }
        str.getChars(0, str.length(), (char[]) c0480o.f5690e, c0480o.f5688c);
        c0480o.f5688c = str.length() + c0480o.f5688c;
    }

    @Override // l7.K
    public void a(float f3, float f8, float f10, float f11) {
        g((byte) 3);
        w(4);
        float[] fArr = (float[]) this.f9531e;
        int i5 = this.f9529c;
        int i10 = i5 + 1;
        this.f9529c = i10;
        fArr[i5] = f3;
        int i11 = i5 + 2;
        this.f9529c = i11;
        fArr[i10] = f8;
        int i12 = i5 + 3;
        this.f9529c = i12;
        fArr[i11] = f10;
        this.f9529c = i5 + 4;
        fArr[i12] = f11;
    }

    public synchronized int a0() {
        return this.f9529c;
    }

    @Override // l7.K
    public void b(float f3, float f8) {
        g((byte) 0);
        w(2);
        float[] fArr = (float[]) this.f9531e;
        int i5 = this.f9529c;
        int i10 = i5 + 1;
        this.f9529c = i10;
        fArr[i5] = f3;
        this.f9529c = i5 + 2;
        fArr[i10] = f8;
    }

    public boolean b0() {
        c0();
        int i5 = this.f9528b;
        if (i5 == this.f9529c || ((String) this.f9530d).charAt(i5) != ',') {
            return false;
        }
        this.f9528b++;
        c0();
        return true;
    }

    @Override // l7.K
    public void c(float f3, float f8, float f10, float f11, float f12, float f13) {
        g((byte) 2);
        w(6);
        float[] fArr = (float[]) this.f9531e;
        int i5 = this.f9529c;
        int i10 = i5 + 1;
        this.f9529c = i10;
        fArr[i5] = f3;
        int i11 = i5 + 2;
        this.f9529c = i11;
        fArr[i10] = f8;
        int i12 = i5 + 3;
        this.f9529c = i12;
        fArr[i11] = f10;
        int i13 = i5 + 4;
        this.f9529c = i13;
        fArr[i12] = f11;
        int i14 = i5 + 5;
        this.f9529c = i14;
        fArr[i13] = f12;
        this.f9529c = i5 + 6;
        fArr[i14] = f13;
    }

    public void c0() {
        while (true) {
            int i5 = this.f9528b;
            if (i5 >= this.f9529c || !I(((String) this.f9530d).charAt(i5))) {
                return;
            } else {
                this.f9528b++;
            }
        }
    }

    @Override // l7.K
    public void close() {
        g((byte) 8);
    }

    @Override // l7.K
    public void d(float f3, float f8, float f10, boolean z10, boolean z11, float f11, float f12) {
        g((byte) ((z10 ? 2 : 0) | 4 | (z11 ? 1 : 0)));
        w(5);
        float[] fArr = (float[]) this.f9531e;
        int i5 = this.f9529c;
        int i10 = i5 + 1;
        this.f9529c = i10;
        fArr[i5] = f3;
        int i11 = i5 + 2;
        this.f9529c = i11;
        fArr[i10] = f8;
        int i12 = i5 + 3;
        this.f9529c = i12;
        fArr[i11] = f10;
        int i13 = i5 + 4;
        this.f9529c = i13;
        fArr[i12] = f11;
        this.f9529c = i5 + 5;
        fArr[i13] = f12;
    }

    public void d0(int i5, int i10) throws IOException {
        p0(i5, 0);
        f0(i10);
    }

    @Override // l7.K
    public void e(float f3, float f8) {
        g((byte) 1);
        w(2);
        float[] fArr = (float[]) this.f9531e;
        int i5 = this.f9529c;
        int i10 = i5 + 1;
        this.f9529c = i10;
        fArr[i5] = f3;
        this.f9529c = i5 + 2;
        fArr[i10] = f8;
    }

    public void e0(int i5, int i10) throws IOException {
        p0(i5, 0);
        f0(i10);
    }

    public synchronized void f(long j6, Object obj) {
        if (this.f9529c > 0) {
            if (j6 <= ((long[]) this.f9530d)[((this.f9528b + r0) - 1) % ((Object[]) this.f9531e).length]) {
                l();
            }
        }
        x();
        int i5 = this.f9528b;
        int i10 = this.f9529c;
        Object[] objArr = (Object[]) this.f9531e;
        int length = (i5 + i10) % objArr.length;
        ((long[]) this.f9530d)[length] = j6;
        objArr[length] = obj;
        this.f9529c = i10 + 1;
    }

    public void f0(int i5) throws IOException {
        if (i5 >= 0) {
            n0(i5);
        } else {
            o0(i5);
        }
    }

    public void g(byte b10) {
        int i5 = this.f9528b;
        byte[] bArr = (byte[]) this.f9530d;
        if (i5 == bArr.length) {
            byte[] bArr2 = new byte[bArr.length * 2];
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            this.f9530d = bArr2;
        }
        byte[] bArr3 = (byte[]) this.f9530d;
        int i10 = this.f9528b;
        this.f9528b = i10 + 1;
        bArr3[i10] = b10;
    }

    public void g0(int i5, AbstractC1773b abstractC1773b) throws IOException {
        p0(i5, 2);
        h0(abstractC1773b);
    }

    public int h() {
        int i5 = this.f9528b;
        int i10 = this.f9529c;
        if (i5 == i10) {
            return -1;
        }
        int i11 = i5 + 1;
        this.f9528b = i11;
        if (i11 < i10) {
            return ((String) this.f9530d).charAt(i11);
        }
        return -1;
    }

    public void h0(AbstractC1773b abstractC1773b) throws IOException {
        n0(abstractC1773b.a());
        abstractC1773b.d(this);
    }

    public void i(int i5) {
        int i10 = this.f9528b;
        int i11 = this.f9529c;
        boolean z10 = false;
        if (i5 <= i11 && i10 <= i5) {
            z10 = true;
        }
        if (z10) {
            return;
        }
        StringBuilder sbH = AbstractC6017p.h(i5, i10, "Invalid offset: ", ". Valid range is [", " , ");
        sbH.append(i11);
        sbH.append(']');
        AbstractC1821a.a(sbH.toString());
    }

    public void i0(int i5) throws IOException {
        byte b10 = (byte) i5;
        if (this.f9529c == this.f9528b) {
            Y();
        }
        byte[] bArr = (byte[]) this.f9530d;
        int i10 = this.f9529c;
        this.f9529c = i10 + 1;
        bArr[i10] = b10;
    }

    public Boolean j(Object obj) {
        if (obj == null) {
            return null;
        }
        b0();
        int i5 = this.f9528b;
        if (i5 == this.f9529c) {
            return null;
        }
        char cCharAt = ((String) this.f9530d).charAt(i5);
        if (cCharAt != '0' && cCharAt != '1') {
            return null;
        }
        this.f9528b++;
        return Boolean.valueOf(cCharAt == '1');
    }

    public void j0(AbstractC1776e abstractC1776e) throws IOException {
        int size = abstractC1776e.size();
        byte[] bArr = (byte[]) this.f9530d;
        int i5 = this.f9528b;
        int i10 = this.f9529c;
        int i11 = i5 - i10;
        if (i11 >= size) {
            abstractC1776e.f(0, i10, size, bArr);
            this.f9529c += size;
            return;
        }
        abstractC1776e.f(0, i10, i11, bArr);
        int i12 = size - i11;
        this.f9529c = i5;
        Y();
        if (i12 <= i5) {
            abstractC1776e.f(i11, 0, i12, bArr);
            this.f9529c = i12;
            return;
        }
        OutputStream outputStream = (OutputStream) this.f9531e;
        if (i11 < 0) {
            StringBuilder sb2 = new StringBuilder(30);
            sb2.append("Source offset < 0: ");
            sb2.append(i11);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i12 < 0) {
            StringBuilder sb3 = new StringBuilder(23);
            sb3.append("Length < 0: ");
            sb3.append(i12);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        int i13 = i11 + i12;
        if (i13 <= abstractC1776e.size()) {
            if (i12 > 0) {
                abstractC1776e.x(outputStream, i11, i12);
            }
        } else {
            StringBuilder sb4 = new StringBuilder(39);
            sb4.append("Source end offset exceeded: ");
            sb4.append(i13);
            throw new IndexOutOfBoundsException(sb4.toString());
        }
    }

    public float k(float f3) {
        if (Float.isNaN(f3)) {
            return Float.NaN;
        }
        b0();
        return M();
    }

    public void k0(byte[] bArr) throws IOException {
        int length = bArr.length;
        byte[] bArr2 = (byte[]) this.f9530d;
        int i5 = this.f9528b;
        int i10 = this.f9529c;
        int i11 = i5 - i10;
        if (i11 >= length) {
            System.arraycopy(bArr, 0, bArr2, i10, length);
            this.f9529c += length;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i10, i11);
        int i12 = length - i11;
        this.f9529c = i5;
        Y();
        if (i12 > i5) {
            ((OutputStream) this.f9531e).write(bArr, i11, i12);
        } else {
            System.arraycopy(bArr, i11, bArr2, 0, i12);
            this.f9529c = i12;
        }
    }

    public synchronized void l() {
        this.f9528b = 0;
        this.f9529c = 0;
        Arrays.fill((Object[]) this.f9531e, (Object) null);
    }

    public void l0(int i5) throws IOException {
        i0(i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public void m0(long j6) throws IOException {
        i0(((int) j6) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 8)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 16)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 24)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 32)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 40)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 48)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        i0(((int) (j6 >> 56)) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    public void n0(int i5) throws IOException {
        while ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) != 0) {
            i0((i5 & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            i5 >>>= 7;
        }
        i0(i5);
    }

    public void o0(long j6) throws IOException {
        while (((-128) & j6) != 0) {
            i0((((int) j6) & 127) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            j6 >>>= 7;
        }
        i0((int) j6);
    }

    public void p0(int i5, int i10) throws IOException {
        n0((i5 << 3) | i10);
    }

    public String toString() {
        switch (this.f9527a) {
            case 2:
                C0480o c0480o = (C0480o) this.f9531e;
                if (c0480o == null) {
                    return (String) this.f9530d;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append((CharSequence) this.f9530d, 0, this.f9528b);
                sb2.append((char[]) c0480o.f5690e, 0, c0480o.f5688c);
                char[] cArr = (char[]) c0480o.f5690e;
                int i5 = c0480o.f5689d;
                sb2.append(cArr, i5, c0480o.f5687b - i5);
                String str = (String) this.f9530d;
                sb2.append((CharSequence) str, this.f9529c, str.length());
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public boolean u(char c10) {
        int i5 = this.f9528b;
        boolean z10 = i5 < this.f9529c && ((String) this.f9530d).charAt(i5) == c10;
        if (z10) {
            this.f9528b++;
        }
        return z10;
    }

    public boolean v(String str) {
        int length = str.length();
        int i5 = this.f9528b;
        boolean z10 = i5 <= this.f9529c - length && ((String) this.f9530d).substring(i5, i5 + length).equals(str);
        if (z10) {
            this.f9528b += length;
        }
        return z10;
    }

    public void w(int i5) {
        float[] fArr = (float[]) this.f9531e;
        if (fArr.length < this.f9529c + i5) {
            float[] fArr2 = new float[fArr.length * 2];
            System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
            this.f9531e = fArr2;
        }
    }

    public void x() {
        int length = ((Object[]) this.f9531e).length;
        if (this.f9529c < length) {
            return;
        }
        int i5 = length * 2;
        long[] jArr = new long[i5];
        Object[] objArr = new Object[i5];
        int i10 = this.f9528b;
        int i11 = length - i10;
        System.arraycopy((long[]) this.f9530d, i10, jArr, 0, i11);
        System.arraycopy((Object[]) this.f9531e, this.f9528b, objArr, 0, i11);
        int i12 = this.f9528b;
        if (i12 > 0) {
            System.arraycopy((long[]) this.f9530d, 0, jArr, i11, i12);
            System.arraycopy((Object[]) this.f9531e, 0, objArr, i11, this.f9528b);
        }
        this.f9530d = jArr;
        this.f9531e = objArr;
        this.f9528b = 0;
    }

    public boolean y() {
        return this.f9528b == this.f9529c;
    }

    public void z(l7.K k3) {
        int i5 = 0;
        for (int i10 = 0; i10 < this.f9528b; i10++) {
            byte b10 = ((byte[]) this.f9530d)[i10];
            if (b10 == 0) {
                float[] fArr = (float[]) this.f9531e;
                int i11 = i5 + 1;
                float f3 = fArr[i5];
                i5 += 2;
                k3.b(f3, fArr[i11]);
            } else if (b10 == 1) {
                float[] fArr2 = (float[]) this.f9531e;
                int i12 = i5 + 1;
                float f8 = fArr2[i5];
                i5 += 2;
                k3.e(f8, fArr2[i12]);
            } else if (b10 == 2) {
                float[] fArr3 = (float[]) this.f9531e;
                k3.c(fArr3[i5], fArr3[i5 + 1], fArr3[i5 + 2], fArr3[i5 + 3], fArr3[i5 + 4], fArr3[i5 + 5]);
                i5 += 6;
            } else if (b10 == 3) {
                float[] fArr4 = (float[]) this.f9531e;
                float f10 = fArr4[i5];
                float f11 = fArr4[i5 + 1];
                int i13 = i5 + 3;
                float f12 = fArr4[i5 + 2];
                i5 += 4;
                k3.a(f10, f11, f12, fArr4[i13]);
            } else if (b10 != 8) {
                boolean z10 = (b10 & 2) != 0;
                boolean z11 = (b10 & 1) != 0;
                float[] fArr5 = (float[]) this.f9531e;
                k3.d(fArr5[i5], fArr5[i5 + 1], fArr5[i5 + 2], z10, z11, fArr5[i5 + 3], fArr5[i5 + 4]);
                i5 += 5;
            } else {
                k3.close();
            }
        }
    }

    public J(CharSequence charSequence, int i5, Locale locale) {
        this.f9527a = 1;
        this.f9530d = charSequence;
        if (charSequence.length() < 0) {
            AbstractC1821a.a("input start index is outside the CharSequence");
        }
        if (i5 < 0 || i5 > charSequence.length()) {
            AbstractC1821a.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f9531e = wordInstance;
        this.f9528b = Math.max(0, -50);
        this.f9529c = Math.min(charSequence.length(), i5 + 50);
        wordInstance.setText(new U1.c(i5, charSequence));
    }

    public J() {
        this.f9527a = 0;
        this.f9530d = new long[10];
        this.f9531e = new Object[10];
    }

    public J(OutputStream outputStream, byte[] bArr) {
        this.f9527a = 5;
        this.f9531e = outputStream;
        this.f9530d = bArr;
        this.f9529c = 0;
        this.f9528b = bArr.length;
    }

    public J(int i5, int i10, float[] fArr, float[] fArr2) {
        this.f9527a = 3;
        this.f9528b = i5;
        AbstractC5506b.f(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.f9530d = fArr;
        this.f9531e = fArr2;
        this.f9529c = i10;
    }

    public J(J j6) {
        this.f9527a = 4;
        float[] fArr = (float[]) j6.f9530d;
        this.f9528b = fArr.length / 3;
        this.f9530d = (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
        float[] fArr2 = (float[]) j6.f9531e;
        this.f9531e = (FloatBuffer) ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr2).flip();
        int i5 = j6.f9529c;
        if (i5 == 1) {
            this.f9529c = 5;
        } else if (i5 != 2) {
            this.f9529c = 4;
        } else {
            this.f9529c = 6;
        }
    }

    public J(i9.n nVar, C4637c c4637c) {
        this.f9527a = 6;
        this.f9530d = new SparseArray();
        this.f9531e = nVar;
        TypedArray typedArray = (TypedArray) c4637c.f38683c;
        this.f9528b = typedArray.getResourceId(28, 0);
        this.f9529c = typedArray.getResourceId(53, 0);
    }

    public J(String str) {
        this.f9527a = 8;
        this.f9528b = 0;
        this.f9529c = 0;
        this.f9531e = new C4195o();
        String strTrim = str.trim();
        this.f9530d = strTrim;
        this.f9529c = strTrim.length();
    }

    public J(int i5) {
        this.f9527a = 9;
        this.f9530d = new u4.q[i5];
        this.f9529c = 0;
    }
}
