package Qd;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.logging.Logger;
import x9.C5983c;
import x9.C5985e;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f17706c = Logger.getLogger(b0.class.getName());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1394j f17707d = new C1394j(8);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C5983c f17708e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f17709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17710b;

    static {
        C5983c c5983c = C5985e.f46134e;
        if (c5983c.f46138b != null) {
            c5983c = new C5983c(c5983c.f46137a, (Character) null);
        }
        f17708e = c5983c;
    }

    public final void a(Y y10) {
        if (this.f17710b == 0) {
            return;
        }
        int i5 = 0;
        int i10 = 0;
        while (true) {
            int i11 = this.f17710b;
            if (i5 >= i11) {
                Arrays.fill(this.f17709a, i10 * 2, i11 * 2, (Object) null);
                this.f17710b = i10;
                return;
            }
            int i12 = i5 * 2;
            if (!Arrays.equals(y10.f17700b, (byte[]) this.f17709a[i12])) {
                Object[] objArr = this.f17709a;
                int i13 = i10 * 2;
                objArr[i13] = (byte[]) objArr[i12];
                Object obj = objArr[i12 + 1];
                if (objArr instanceof byte[][]) {
                    b(objArr != null ? objArr.length : 0);
                }
                this.f17709a[i13 + 1] = obj;
                i10++;
            }
            i5++;
        }
    }

    public final void b(int i5) {
        Object[] objArr = new Object[i5];
        int i10 = this.f17710b;
        if (i10 != 0) {
            System.arraycopy(this.f17709a, 0, objArr, 0, i10 * 2);
        }
        this.f17709a = objArr;
    }

    public final Object c(Y y10) {
        for (int i5 = this.f17710b - 1; i5 >= 0; i5--) {
            int i10 = i5 * 2;
            if (Arrays.equals(y10.f17700b, (byte[]) this.f17709a[i10])) {
                Object obj = this.f17709a[i10 + 1];
                if (obj instanceof byte[]) {
                    return y10.a((byte[]) obj);
                }
                throw Ka.a.e(obj);
            }
        }
        return null;
    }

    public final void d(b0 b0Var) {
        int i5 = b0Var.f17710b;
        if (i5 == 0) {
            return;
        }
        Object[] objArr = this.f17709a;
        int length = objArr != null ? objArr.length : 0;
        int i10 = this.f17710b;
        int i11 = length - (i10 * 2);
        if (i10 == 0 || i11 < i5 * 2) {
            b((i5 * 2) + (i10 * 2));
        }
        System.arraycopy(b0Var.f17709a, 0, this.f17709a, this.f17710b * 2, b0Var.f17710b * 2);
        this.f17710b += b0Var.f17710b;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(Qd.Y r5, java.lang.Object r6) {
        /*
            r4 = this;
            java.lang.String r0 = "key"
            u9.AbstractC5506b.k(r5, r0)
            java.lang.String r0 = "value"
            u9.AbstractC5506b.k(r6, r0)
            int r0 = r4.f17710b
            int r1 = r0 * 2
            if (r1 == 0) goto L19
            java.lang.Object[] r2 = r4.f17709a
            if (r2 == 0) goto L16
            int r2 = r2.length
            goto L17
        L16:
            r2 = 0
        L17:
            if (r1 != r2) goto L24
        L19:
            int r0 = r0 * 4
            r1 = 8
            int r0 = java.lang.Math.max(r0, r1)
            r4.b(r0)
        L24:
            int r0 = r4.f17710b
            byte[] r1 = r5.f17700b
            java.lang.Object[] r2 = r4.f17709a
            int r3 = r0 * 2
            r2[r3] = r1
            byte[] r5 = r5.b(r6)
            java.lang.Object[] r6 = r4.f17709a
            int r0 = r0 * 2
            int r0 = r0 + 1
            r6[r0] = r5
            int r5 = r4.f17710b
            int r5 = r5 + 1
            r4.f17710b = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Qd.b0.e(Qd.Y, java.lang.Object):void");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Metadata(");
        for (int i5 = 0; i5 < this.f17710b; i5++) {
            if (i5 != 0) {
                sb2.append(',');
            }
            int i10 = i5 * 2;
            byte[] bArr = (byte[]) this.f17709a[i10];
            Charset charset = u9.m.f43699a;
            String str = new String(bArr, charset);
            sb2.append(str);
            sb2.append('=');
            if (str.endsWith("-bin")) {
                Object obj = this.f17709a[i10 + 1];
                if (!(obj instanceof byte[])) {
                    A0.c.u(obj);
                    throw null;
                }
                sb2.append(f17708e.c((byte[]) obj));
            } else {
                Object obj2 = this.f17709a[i10 + 1];
                if (!(obj2 instanceof byte[])) {
                    A0.c.u(obj2);
                    throw null;
                }
                sb2.append(new String((byte[]) obj2, charset));
            }
        }
        sb2.append(')');
        return sb2.toString();
    }
}
