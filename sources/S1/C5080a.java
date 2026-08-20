package s1;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.n;
import p1.C4613w;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: s1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5080a extends n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C5080a f40721Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5080a f40722Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40723X;

    static {
        int i5 = 1;
        f40721Y = new C5080a(i5, 0);
        f40722Z = new C5080a(i5, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5080a(int i5, int i10) {
        super(i5);
        this.f40723X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f40723X) {
            case 0:
                break;
            default:
                InterfaceC4973e.R((InterfaceC4973e) obj, C4613w.f38569l, 0L, 0L, 0.0f, null, 126);
                break;
        }
        return B.f16689a;
    }
}
