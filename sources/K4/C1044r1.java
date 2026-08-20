package K4;

import I3.InterfaceC0895o;
import java.util.List;

/* JADX INFO: renamed from: K4.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1044r1 implements H1, InterfaceC0895o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11804X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ List f11805Y;

    public /* synthetic */ C1044r1(int i5, v9.y0 y0Var) {
        this.f11804X = i5;
        this.f11805Y = y0Var;
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        ((F3.e0) obj).L(this.f11805Y);
    }

    @Override // K4.H1
    public Object k(T0 t02, K0 k02, int i5) {
        switch (this.f11804X) {
        }
        return t02.n(k02, this.f11805Y);
    }
}
