package vg;

import fg.InterfaceC3551k;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: vg.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5800E implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44845X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Yg.c f44846Y;

    public /* synthetic */ C5800E(Yg.c cVar, int i5) {
        this.f44845X = i5;
        this.f44846Y = cVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f44845X) {
            case 0:
                Yg.c it = (Yg.c) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return Boolean.valueOf(!it.f24104a.c() && it.b().equals(this.f44846Y));
            default:
                InterfaceC5920h it2 = (InterfaceC5920h) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                return it2.Z(this.f44846Y);
        }
    }
}
