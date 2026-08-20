package R0;

import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import g1.C3571e;
import g1.C3576j;
import ph.AbstractC4727v;

/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18163X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3551k f18164Y;

    public /* synthetic */ T(int i5, InterfaceC3551k interfaceC3551k) {
        this.f18163X = i5;
        this.f18164Y = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        long j6;
        switch (this.f18163X) {
            case 0:
                return this.f18164Y.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
            case 1:
                C3576j c3576j = (C3576j) obj;
                synchronized (AbstractC3578l.f33687c) {
                    j6 = AbstractC3578l.f33689e;
                    AbstractC3578l.f33689e = ((long) 1) + j6;
                }
                return new C3571e(j6, c3576j, this.f18164Y);
            default:
                InterfaceC3551k interfaceC3551k = this.f18164Y;
                AbstractC4727v abstractC4727v = (AbstractC4727v) obj;
                kotlin.jvm.internal.m.b(abstractC4727v);
                return interfaceC3551k.invoke(abstractC4727v).toString();
        }
    }
}
