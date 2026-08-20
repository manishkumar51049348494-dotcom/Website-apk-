package yc;

import kotlin.jvm.internal.C;
import s0.C5067m;
import y.Z;

/* JADX INFO: renamed from: yc.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6061b extends i {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f46634t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final i f46635u;

    public C6061b(C6062c c6062c) {
        super(EnumC6063d.f46639i0, C.f35922a.b(double[].class), c6062c.f46663c, new double[0], 32);
        this.f46635u = c6062c;
    }

    @Override // yc.i
    public final Object b(C5067m c5067m) {
        switch (this.f46634t) {
            case 0:
                return new double[]{Double.longBitsToDouble(((C6060a) c5067m.f40690X).i())};
            default:
                return new float[]{Float.intBitsToFloat(((C6060a) c5067m.f40690X).h())};
        }
    }

    @Override // yc.i
    public final Object c(C6060a c6060a) {
        switch (this.f46634t) {
            case 0:
                return new double[]{Double.longBitsToDouble(c6060a.i())};
            default:
                return new float[]{Float.intBitsToFloat(c6060a.h())};
        }
    }

    @Override // yc.i
    public final void d(Z writer, Object obj) {
        switch (this.f46634t) {
            case 0:
                double[] value = (double[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value, "value");
                for (double d2 : value) {
                    ((C6062c) this.f46635u).d(writer, Double.valueOf(d2));
                }
                break;
            default:
                float[] value2 = (float[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                kotlin.jvm.internal.m.e(value2, "value");
                for (float f3 : value2) {
                    ((C6062c) this.f46635u).d(writer, Float.valueOf(f3));
                }
                break;
        }
    }

    @Override // yc.i
    public final void e(Z writer, int i5, Object obj) {
        switch (this.f46634t) {
            case 0:
                double[] dArr = (double[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                if (dArr != null && dArr.length != 0) {
                    super.e(writer, i5, dArr);
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                kotlin.jvm.internal.m.e(writer, "writer");
                if (fArr != null && fArr.length != 0) {
                    super.e(writer, i5, fArr);
                    break;
                }
                break;
        }
    }

    @Override // yc.i
    public final int f(Object obj) {
        switch (this.f46634t) {
            case 0:
                double[] value = (double[]) obj;
                kotlin.jvm.internal.m.e(value, "value");
                int i5 = 0;
                for (double d2 : value) {
                    ((C6062c) this.f46635u).f(Double.valueOf(d2));
                    i5 += 8;
                }
                return i5;
            default:
                float[] value2 = (float[]) obj;
                kotlin.jvm.internal.m.e(value2, "value");
                int i10 = 0;
                for (float f3 : value2) {
                    ((C6062c) this.f46635u).getClass();
                    i10 += 4;
                }
                return i10;
        }
    }

    @Override // yc.i
    public final int g(int i5, Object obj) {
        switch (this.f46634t) {
            case 0:
                double[] dArr = (double[]) obj;
                if (dArr == null || dArr.length == 0) {
                    return 0;
                }
                return super.g(i5, dArr);
            default:
                float[] fArr = (float[]) obj;
                if (fArr == null || fArr.length == 0) {
                    return 0;
                }
                return super.g(i5, fArr);
        }
    }

    public C6061b(C6062c c6062c, byte b10) {
        super(EnumC6063d.f46639i0, C.f35922a.b(float[].class), c6062c.f46663c, new float[0], 32);
        this.f46635u = c6062c;
    }
}
