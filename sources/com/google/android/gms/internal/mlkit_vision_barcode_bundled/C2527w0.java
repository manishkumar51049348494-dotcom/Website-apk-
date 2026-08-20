package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2527w0 implements InterfaceC2533z0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2486c0 f30370b = new C2486c0(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f30371a;

    public C2527w0(InterfaceC2533z0... interfaceC2533z0Arr) {
        this.f30371a = interfaceC2533z0Arr;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2533z0
    public H0 a(Class cls) {
        for (int i5 = 0; i5 < 2; i5++) {
            InterfaceC2533z0 interfaceC2533z0 = ((InterfaceC2533z0[]) this.f30371a)[i5];
            if (interfaceC2533z0.b(cls)) {
                return interfaceC2533z0.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2533z0
    public boolean b(Class cls) {
        for (int i5 = 0; i5 < 2; i5++) {
            if (((InterfaceC2533z0[]) this.f30371a)[i5].b(cls)) {
                return true;
            }
        }
        return false;
    }

    public void c(T t10) {
        ArrayDeque arrayDeque = (ArrayDeque) this.f30371a;
        if (!t10.p()) {
            if (!(t10 instanceof J0)) {
                throw new IllegalArgumentException("Has a new type of ByteString been created? Found ".concat(String.valueOf(t10.getClass())));
            }
            J0 j02 = (J0) t10;
            c(j02.f30163i0);
            c(j02.f30164j0);
            return;
        }
        int iBinarySearch = Arrays.binarySearch(J0.f30161m0, t10.l());
        if (iBinarySearch < 0) {
            iBinarySearch = (-(iBinarySearch + 1)) - 1;
        }
        int iD = J0.D(iBinarySearch + 1);
        if (arrayDeque.isEmpty() || ((T) arrayDeque.peek()).l() >= iD) {
            arrayDeque.push(t10);
            return;
        }
        int iD2 = J0.D(iBinarySearch);
        T j03 = (T) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((T) arrayDeque.peek()).l() < iD2) {
            j03 = new J0((T) arrayDeque.pop(), j03);
        }
        J0 j04 = new J0(j03, t10);
        while (!arrayDeque.isEmpty()) {
            int iBinarySearch2 = Arrays.binarySearch(J0.f30161m0, j04.f30162Z);
            if (iBinarySearch2 < 0) {
                iBinarySearch2 = (-(iBinarySearch2 + 1)) - 1;
            }
            if (((T) arrayDeque.peek()).l() >= J0.D(iBinarySearch2 + 1)) {
                break;
            } else {
                j04 = new J0((T) arrayDeque.pop(), j04);
            }
        }
        arrayDeque.push(j04);
    }

    public void d(int i5, Object obj, K0 k02) throws F6.a {
        U u6 = (U) this.f30371a;
        u6.m(i5, 3);
        k02.i((J) obj, u6.f30203a);
        u6.m(i5, 4);
    }

    public void e(int i5, Object obj, K0 k02) throws F6.a {
        J j6 = (J) obj;
        U u6 = (U) this.f30371a;
        u6.o((i5 << 3) | 2);
        u6.o(j6.b(k02));
        k02.i(j6, u6.f30203a);
    }

    public C2527w0(int i5) {
        switch (i5) {
            case 3:
                this.f30371a = new ArrayDeque();
                break;
            default:
                F0 f02 = F0.f30149c;
                C2527w0 c2527w0 = new C2527w0(C2486c0.f30267b, f30370b);
                Charset charset = AbstractC2512o0.f30328a;
                this.f30371a = c2527w0;
                break;
        }
    }

    public C2527w0(U u6) {
        Charset charset = AbstractC2512o0.f30328a;
        this.f30371a = u6;
        u6.f30203a = this;
    }
}
