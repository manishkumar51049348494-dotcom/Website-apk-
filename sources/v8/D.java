package v8;

import vh.InterfaceC5834e;

/* JADX INFO: loaded from: classes.dex */
public abstract class D implements V1.d {
    public static String b(InterfaceC5834e interfaceC5834e, Kg.f fVar) {
        if (interfaceC5834e.a(fVar)) {
            return null;
        }
        return interfaceC5834e.getDescription();
    }

    @Override // V1.d
    public int a(int i5) {
        int iC = c(i5);
        if (iC == -1 || c(iC) == -1) {
            return -1;
        }
        return iC;
    }

    public abstract int c(int i5);

    @Override // V1.d
    public int d(int i5) {
        int iF = f(i5);
        if (iF == -1 || f(iF) == -1) {
            return -1;
        }
        return iF;
    }

    @Override // V1.d
    public int e(int i5) {
        return f(i5);
    }

    public abstract int f(int i5);

    @Override // V1.d
    public int g(int i5) {
        return c(i5);
    }
}
