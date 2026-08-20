package x6;

import Eh.C0423k;
import t6.InterfaceC5189x;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class x implements InterfaceC5189x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0423k f46105b;

    public /* synthetic */ x(C0423k c0423k, int i5) {
        this.f46104a = i5;
        this.f46105b = c0423k;
    }

    @Override // t6.InterfaceC5189x
    public final void onResult(Object obj) {
        switch (this.f46104a) {
            case 0:
                C0423k c0423k = this.f46105b;
                if (!c0423k.x()) {
                    c0423k.resumeWith(obj);
                }
                break;
            default:
                Throwable th2 = (Throwable) obj;
                C0423k c0423k2 = this.f46105b;
                if (!c0423k2.x()) {
                    kotlin.jvm.internal.m.b(th2);
                    c0423k2.resumeWith(AbstractC5361j7.a(th2));
                }
                break;
        }
    }
}
