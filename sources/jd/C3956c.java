package jd;

import Da.e;
import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import bf.C2069m;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: jd.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3956c extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35123X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2069m f35124Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3956c(C2069m c2069m, Uf.c cVar) {
        super(2, cVar);
        this.f35124Y = c2069m;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3956c(this.f35124Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3956c) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35123X;
        C2069m c2069m = this.f35124Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (m.a((Boolean) c2069m.f27342g, Boolean.TRUE)) {
                wb.n notifications = e.a().getNotifications();
                this.f35123X = 1;
                if (notifications.requestPermission(true, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        if (m.a((Boolean) c2069m.f27343h, Boolean.TRUE)) {
            e.a().getNotifications().mo69clearAllNotifications();
        }
        return B.f16689a;
    }
}
