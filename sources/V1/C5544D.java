package v1;

import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3551k;
import p8.C4637c;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: v1.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5544D extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43831X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ E f43832Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5544D(E e10, int i5) {
        super(1);
        this.f43831X = i5;
        this.f43832Y = e10;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [fg.a, kotlin.jvm.internal.n] */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f43831X) {
            case 0:
                E e10 = this.f43832Y;
                e10.f43835d = true;
                e10.f43837f.invoke();
                return Pf.B.f16689a;
            default:
                InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                E e11 = this.f43832Y;
                C5547c c5547c = e11.f43833b;
                float f3 = e11.f43842k;
                float f8 = e11.f43843l;
                C4637c c4637cD0 = interfaceC4973e.d0();
                long jS = c4637cD0.s();
                c4637cD0.g().g();
                try {
                    ((W6.z) c4637cD0.f38682b).T(f3, f8, 0L);
                    c5547c.a(interfaceC4973e);
                    S.u(c4637cD0, jS);
                    return Pf.B.f16689a;
                } catch (Throwable th2) {
                    S.u(c4637cD0, jS);
                    throw th2;
                }
        }
    }
}
