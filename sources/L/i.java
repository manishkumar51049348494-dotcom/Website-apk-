package L;

import H.InterfaceC0781w;
import H.W;
import Rd.Z1;
import android.util.Rational;
import android.util.Size;
import u8.R4;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12064b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12065c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f12066d;

    public i(Ai.a... aVarArr) {
        this.f12064b = -1;
        this.f12065c = -1;
        this.f12063a = false;
        this.f12066d = aVarArr;
    }

    public Size a(W w4) {
        int iW = w4.w();
        Size size = (Size) w4.f(W.m, null);
        int i5 = this.f12065c;
        int i10 = this.f12064b;
        if (size != null) {
            int iC = R4.c(R4.f(iW), i10, 1 == i5);
            if (iC == 90 || iC == 270) {
                return new Size(size.getHeight(), size.getWidth());
            }
        }
        return size;
    }

    public i(InterfaceC0781w interfaceC0781w, Rational rational) {
        this.f12064b = interfaceC0781w.a();
        this.f12065c = interfaceC0781w.f();
        this.f12066d = rational;
        boolean z10 = true;
        if (rational != null && rational.getNumerator() < rational.getDenominator()) {
            z10 = false;
        }
        this.f12063a = z10;
    }

    public i(boolean z10, int i5, int i10, Z1 z12) {
        this.f12063a = z10;
        this.f12064b = i5;
        this.f12065c = i10;
        this.f12066d = z12;
    }
}
