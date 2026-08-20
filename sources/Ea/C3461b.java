package ea;

import X9.i;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: ea.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C3461b implements Closeable, Flushable {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final Pattern f33016q0 = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final String[] f33017r0 = new String[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final String[] f33018s0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Writer f33019X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f33020Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f33021Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public i f33022i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f33023j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f33024k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f33025l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f33026m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f33027n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public String f33028o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f33029p0;

    static {
        for (int i5 = 0; i5 <= 31; i5++) {
            f33017r0[i5] = String.format("\\u%04x", Integer.valueOf(i5));
        }
        String[] strArr = f33017r0;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        f33018s0 = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public C3461b(Writer writer) {
        int[] iArr = new int[32];
        this.f33020Y = iArr;
        this.f33021Z = 0;
        if (iArr.length == 0) {
            this.f33020Y = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.f33020Y;
        int i5 = this.f33021Z;
        this.f33021Z = i5 + 1;
        iArr2[i5] = 6;
        this.f33026m0 = 2;
        this.f33029p0 = true;
        Objects.requireNonNull(writer, "out == null");
        this.f33019X = writer;
        w(i.f23376d);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void B(java.lang.String r9) throws java.io.IOException {
        /*
            r8 = this;
            boolean r0 = r8.f33027n0
            if (r0 == 0) goto L7
            java.lang.String[] r0 = ea.C3461b.f33018s0
            goto L9
        L7:
            java.lang.String[] r0 = ea.C3461b.f33017r0
        L9:
            java.io.Writer r1 = r8.f33019X
            r2 = 34
            r1.write(r2)
            int r3 = r9.length()
            r4 = 0
            r5 = r4
        L16:
            if (r4 >= r3) goto L41
            char r6 = r9.charAt(r4)
            r7 = 128(0x80, float:1.8E-43)
            if (r6 >= r7) goto L25
            r6 = r0[r6]
            if (r6 != 0) goto L32
            goto L3e
        L25:
            r7 = 8232(0x2028, float:1.1535E-41)
            if (r6 != r7) goto L2c
            java.lang.String r6 = "\\u2028"
            goto L32
        L2c:
            r7 = 8233(0x2029, float:1.1537E-41)
            if (r6 != r7) goto L3e
            java.lang.String r6 = "\\u2029"
        L32:
            if (r5 >= r4) goto L39
            int r7 = r4 - r5
            r1.write(r9, r5, r7)
        L39:
            r1.write(r6)
            int r5 = r4 + 1
        L3e:
            int r4 = r4 + 1
            goto L16
        L41:
            if (r5 >= r3) goto L47
            int r3 = r3 - r5
            r1.write(r9, r5, r3)
        L47:
            r1.write(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ea.C3461b.B(java.lang.String):void");
    }

    public void I(long j6) throws IOException {
        f0();
        a();
        this.f33019X.write(Long.toString(j6));
    }

    public void K(Number number) throws IOException {
        if (number == null) {
            n();
            return;
        }
        f0();
        String string = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                if (this.f33026m0 != 1) {
                    throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(string));
                }
            } else if (cls != Float.class && cls != Double.class && !f33016q0.matcher(string).matches()) {
                throw new IllegalArgumentException("String created by " + cls + " is not a valid JSON number: " + string);
            }
        }
        a();
        this.f33019X.append((CharSequence) string);
    }

    public void O(String str) throws IOException {
        if (str == null) {
            n();
            return;
        }
        f0();
        a();
        B(str);
    }

    public void Z(boolean z10) throws IOException {
        f0();
        a();
        this.f33019X.write(z10 ? "true" : "false");
    }

    public final void a() throws IOException {
        int iV = v();
        if (iV == 1) {
            this.f33020Y[this.f33021Z - 1] = 2;
            k();
            return;
        }
        Writer writer = this.f33019X;
        if (iV == 2) {
            writer.append((CharSequence) this.f33024k0);
            k();
        } else {
            if (iV == 4) {
                writer.append((CharSequence) this.f33023j0);
                this.f33020Y[this.f33021Z - 1] = 5;
                return;
            }
            if (iV != 6) {
                if (iV != 7) {
                    throw new IllegalStateException("Nesting problem.");
                }
                if (this.f33026m0 != 1) {
                    throw new IllegalStateException("JSON must have only one top-level value.");
                }
            }
            this.f33020Y[this.f33021Z - 1] = 7;
        }
    }

    public void b() throws IOException {
        f0();
        a();
        int i5 = this.f33021Z;
        int[] iArr = this.f33020Y;
        if (i5 == iArr.length) {
            this.f33020Y = Arrays.copyOf(iArr, i5 * 2);
        }
        int[] iArr2 = this.f33020Y;
        int i10 = this.f33021Z;
        this.f33021Z = i10 + 1;
        iArr2[i10] = 1;
        this.f33019X.write(91);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f33019X.close();
        int i5 = this.f33021Z;
        if (i5 > 1 || (i5 == 1 && this.f33020Y[i5 - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f33021Z = 0;
    }

    public void e() throws IOException {
        f0();
        a();
        int i5 = this.f33021Z;
        int[] iArr = this.f33020Y;
        if (i5 == iArr.length) {
            this.f33020Y = Arrays.copyOf(iArr, i5 * 2);
        }
        int[] iArr2 = this.f33020Y;
        int i10 = this.f33021Z;
        this.f33021Z = i10 + 1;
        iArr2[i10] = 3;
        this.f33019X.write(123);
    }

    public final void f0() throws IOException {
        if (this.f33028o0 != null) {
            int iV = v();
            if (iV == 5) {
                this.f33019X.write(this.f33024k0);
            } else if (iV != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            k();
            this.f33020Y[this.f33021Z - 1] = 4;
            B(this.f33028o0);
            this.f33028o0 = null;
        }
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.f33021Z == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f33019X.flush();
    }

    public final void g(char c10, int i5, int i10) throws IOException {
        int iV = v();
        if (iV != i10 && iV != i5) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.f33028o0 != null) {
            throw new IllegalStateException("Dangling name: " + this.f33028o0);
        }
        this.f33021Z--;
        if (iV == i10) {
            k();
        }
        this.f33019X.write(c10);
    }

    public void h() throws IOException {
        g(']', 1, 2);
    }

    public void i() throws IOException {
        g('}', 3, 5);
    }

    public void j(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.f33028o0 != null) {
            throw new IllegalStateException("Already wrote a name, expecting a value.");
        }
        int iV = v();
        if (iV != 3 && iV != 5) {
            throw new IllegalStateException("Please begin an object before writing a name.");
        }
        this.f33028o0 = str;
    }

    public final void k() throws IOException {
        if (this.f33025l0) {
            return;
        }
        String str = this.f33022i0.f23377a;
        Writer writer = this.f33019X;
        writer.write(str);
        int i5 = this.f33021Z;
        for (int i10 = 1; i10 < i5; i10++) {
            writer.write(this.f33022i0.f23378b);
        }
    }

    public C3461b n() throws IOException {
        if (this.f33028o0 != null) {
            if (!this.f33029p0) {
                this.f33028o0 = null;
                return this;
            }
            f0();
        }
        a();
        this.f33019X.write("null");
        return this;
    }

    public final int v() {
        int i5 = this.f33021Z;
        if (i5 != 0) {
            return this.f33020Y[i5 - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    public final void w(i iVar) {
        Objects.requireNonNull(iVar);
        this.f33022i0 = iVar;
        this.f33024k0 = ",";
        if (iVar.f23379c) {
            this.f33023j0 = ": ";
            if (iVar.f23377a.isEmpty()) {
                this.f33024k0 = ", ";
            }
        } else {
            this.f33023j0 = Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR;
        }
        this.f33025l0 = this.f33022i0.f23377a.isEmpty() && this.f33022i0.f23378b.isEmpty();
    }
}
