package i2;

import a0.AbstractC1815s;
import a0.T;
import b0.AbstractC2022a;
import h2.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float[] f34418a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile T f34419b = new T(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object[] f34420c;

    static {
        Object[] objArr = new Object[0];
        f34420c = objArr;
        synchronized (objArr) {
            f34419b.e((int) 115.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            f34419b.e((int) 130.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            f34419b.e((int) 150.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            f34419b.e((int) 180.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            f34419b.e((int) 200.0f, new c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((f34419b.d(0) / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        i.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static InterfaceC3795a a(float f3) {
        float fD;
        InterfaceC3795a cVar;
        float[] fArr = f34418a;
        if (f3 < 1.03f) {
            return null;
        }
        int i5 = (int) (f3 * 100.0f);
        InterfaceC3795a interfaceC3795a = (InterfaceC3795a) f34419b.c(i5);
        if (interfaceC3795a != null) {
            return interfaceC3795a;
        }
        T t10 = f34419b;
        if (t10.f25011X) {
            AbstractC1815s.a(t10);
        }
        int iA = AbstractC2022a.a(t10.f25014i0, i5, t10.f25012Y);
        if (iA >= 0) {
            return (InterfaceC3795a) f34419b.g(iA);
        }
        int i10 = -(iA + 1);
        int i11 = i10 - 1;
        if (i10 >= f34419b.f()) {
            c cVar2 = new c(new float[]{1.0f}, new float[]{f3});
            b(f3, cVar2);
            return cVar2;
        }
        if (i11 < 0) {
            cVar = new c(fArr, fArr);
            fD = 1.0f;
        } else {
            fD = f34419b.d(i11) / 100.0f;
            cVar = (InterfaceC3795a) f34419b.g(i11);
        }
        float fD2 = f34419b.d(i10) / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, fD == fD2 ? 0.0f : (f3 - fD) / (fD2 - fD))) * 1.0f) + 0.0f;
        InterfaceC3795a interfaceC3795a2 = (InterfaceC3795a) f34419b.g(i10);
        float[] fArr2 = new float[9];
        for (int i12 = 0; i12 < 9; i12++) {
            float f8 = fArr[i12];
            float fB = cVar.b(f8);
            fArr2[i12] = ((interfaceC3795a2.b(f8) - fB) * fMax) + fB;
        }
        c cVar3 = new c(fArr, fArr2);
        b(f3, cVar3);
        return cVar3;
    }

    public static void b(float f3, c cVar) {
        synchronized (f34420c) {
            T tClone = f34419b.clone();
            tClone.e((int) (f3 * 100.0f), cVar);
            f34419b = tClone;
        }
    }
}
