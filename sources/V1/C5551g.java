package v1;

import android.graphics.PathMeasure;
import fg.InterfaceC3541a;
import p1.C4602k;

/* JADX INFO: renamed from: v1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5551g extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C5551g f43931Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5551g f43932Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43933X;

    static {
        int i5 = 0;
        f43931Y = new C5551g(i5, 0);
        f43932Z = new C5551g(i5, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5551g(int i5, int i10) {
        super(i5);
        this.f43933X = i10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f43933X) {
            case 0:
                return new C4602k(new PathMeasure());
            default:
                return Pf.B.f16689a;
        }
    }
}
