package th;

import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import ph.Y;
import vg.InterfaceC5812h;
import vg.P;
import vg.Q;

/* JADX INFO: renamed from: th.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5231a implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C5231a f42141Y = new C5231a(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5231a f42142Z = new C5231a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42143X;

    public /* synthetic */ C5231a(int i5) {
        this.f42143X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Y it = (Y) obj;
        switch (this.f42143X) {
            case 0:
                m.e(it, "it");
                InterfaceC5812h interfaceC5812hP = it.k().P();
                return Boolean.valueOf(interfaceC5812hP != null && (interfaceC5812hP instanceof Q) && (((Q) interfaceC5812hP).S() instanceof P));
            default:
                m.e(it, "it");
                InterfaceC5812h interfaceC5812hP2 = it.k().P();
                return Boolean.valueOf(interfaceC5812hP2 != null && ((interfaceC5812hP2 instanceof P) || (interfaceC5812hP2 instanceof Q)));
        }
    }
}
