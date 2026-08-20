package c5;

import W6.z;
import android.database.Cursor;
import java.util.Arrays;
import kotlin.jvm.internal.m;
import u8.AbstractC5377l5;

/* JADX INFO: renamed from: c5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2168e extends AbstractC2170g {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f27821i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long[] f27822j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public double[] f27823k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String[] f27824l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public byte[][] f27825m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Cursor f27826n0;

    public static void g(Cursor cursor, int i5) {
        if (i5 < 0 || i5 >= cursor.getColumnCount()) {
            AbstractC5377l5.d(25, "column index out of range");
            throw null;
        }
    }

    @Override // k5.c
    public final boolean B0() {
        a();
        e();
        Cursor cursor = this.f27826n0;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // k5.c
    public final void T(int i5, String value) {
        m.e(value, "value");
        a();
        b(3, i5);
        this.f27821i0[i5] = 3;
        this.f27824l0[i5] = value;
    }

    public final void b(int i5, int i10) {
        int i11 = i10 + 1;
        int[] iArr = this.f27821i0;
        if (iArr.length < i11) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i11);
            m.d(iArrCopyOf, "copyOf(...)");
            this.f27821i0 = iArrCopyOf;
        }
        if (i5 == 1) {
            long[] jArr = this.f27822j0;
            if (jArr.length < i11) {
                long[] jArrCopyOf = Arrays.copyOf(jArr, i11);
                m.d(jArrCopyOf, "copyOf(...)");
                this.f27822j0 = jArrCopyOf;
                return;
            }
            return;
        }
        if (i5 == 2) {
            double[] dArr = this.f27823k0;
            if (dArr.length < i11) {
                double[] dArrCopyOf = Arrays.copyOf(dArr, i11);
                m.d(dArrCopyOf, "copyOf(...)");
                this.f27823k0 = dArrCopyOf;
                return;
            }
            return;
        }
        if (i5 == 3) {
            String[] strArr = this.f27824l0;
            if (strArr.length < i11) {
                Object[] objArrCopyOf = Arrays.copyOf(strArr, i11);
                m.d(objArrCopyOf, "copyOf(...)");
                this.f27824l0 = (String[]) objArrCopyOf;
                return;
            }
            return;
        }
        if (i5 != 4) {
            return;
        }
        byte[][] bArr = this.f27825m0;
        if (bArr.length < i11) {
            Object[] objArrCopyOf2 = Arrays.copyOf(bArr, i11);
            m.d(objArrCopyOf2, "copyOf(...)");
            this.f27825m0 = (byte[][]) objArrCopyOf2;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.f27830Z) {
            a();
            this.f27821i0 = new int[0];
            this.f27822j0 = new long[0];
            this.f27823k0 = new double[0];
            this.f27824l0 = new String[0];
            this.f27825m0 = new byte[0][];
            reset();
        }
        this.f27830Z = true;
    }

    public final void e() {
        if (this.f27826n0 == null) {
            this.f27826n0 = this.f27828X.m0(new z(this, 8));
        }
    }

    @Override // k5.c
    public final byte[] getBlob(int i5) {
        a();
        Cursor cursorH = h();
        g(cursorH, i5);
        byte[] blob = cursorH.getBlob(i5);
        m.d(blob, "getBlob(...)");
        return blob;
    }

    @Override // k5.c
    public final int getColumnCount() {
        a();
        e();
        Cursor cursor = this.f27826n0;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // k5.c
    public final String getColumnName(int i5) {
        a();
        e();
        Cursor cursor = this.f27826n0;
        if (cursor == null) {
            throw new IllegalStateException("Required value was null.");
        }
        g(cursor, i5);
        String columnName = cursor.getColumnName(i5);
        m.d(columnName, "getColumnName(...)");
        return columnName;
    }

    @Override // k5.c
    public final long getLong(int i5) {
        a();
        Cursor cursorH = h();
        g(cursorH, i5);
        return cursorH.getLong(i5);
    }

    public final Cursor h() {
        Cursor cursor = this.f27826n0;
        if (cursor != null) {
            return cursor;
        }
        AbstractC5377l5.d(21, "no row");
        throw null;
    }

    @Override // k5.c
    public final String i0(int i5) {
        a();
        Cursor cursorH = h();
        g(cursorH, i5);
        String string = cursorH.getString(i5);
        m.d(string, "getString(...)");
        return string;
    }

    @Override // k5.c
    public final boolean isNull(int i5) {
        a();
        Cursor cursorH = h();
        g(cursorH, i5);
        return cursorH.isNull(i5);
    }

    @Override // k5.c
    public final void p(int i5, long j6) {
        a();
        b(1, i5);
        this.f27821i0[i5] = 1;
        this.f27822j0[i5] = j6;
    }

    @Override // k5.c
    public final void q(int i5, byte[] value) {
        m.e(value, "value");
        a();
        b(4, i5);
        this.f27821i0[i5] = 4;
        this.f27825m0[i5] = value;
    }

    @Override // k5.c
    public final void reset() {
        a();
        Cursor cursor = this.f27826n0;
        if (cursor != null) {
            cursor.close();
        }
        this.f27826n0 = null;
    }

    @Override // k5.c
    public final void s(double d2, int i5) {
        a();
        b(2, i5);
        this.f27821i0[i5] = 2;
        this.f27823k0[i5] = d2;
    }

    @Override // k5.c
    public final void t(int i5) {
        a();
        b(5, i5);
        this.f27821i0[i5] = 5;
    }
}
