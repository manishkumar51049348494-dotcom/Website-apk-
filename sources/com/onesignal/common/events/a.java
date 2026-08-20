package com.onesignal.common.events;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Jh.o;
import Lh.e;
import Pf.B;
import Wf.i;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public class a implements c {
    private Object callback;

    /* JADX INFO: renamed from: com.onesignal.common.events.a$a, reason: collision with other inner class name */
    public static final class C0012a extends i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $callback;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0012a(InterfaceC3551k interfaceC3551k, Uf.c<? super C0012a> cVar) {
            super(1, cVar);
            this.$callback = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new C0012a(this.$callback, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((C0012a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            if (a.this.callback != null) {
                InterfaceC3551k interfaceC3551k = this.$callback;
                Object obj2 = a.this.callback;
                m.b(obj2);
                interfaceC3551k.invoke(obj2);
            }
            return B.f16689a;
        }
    }

    public static final class b extends i implements n {
        final /* synthetic */ n $callback;
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(n nVar, a aVar, Uf.c<? super b> cVar) {
            super(2, cVar);
            this.$callback = nVar;
            this.this$0 = aVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new b(this.$callback, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                n nVar = this.$callback;
                Object obj2 = this.this$0.callback;
                m.b(obj2);
                this.label = 1;
                if (nVar.invoke(obj2, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    public final void fire(InterfaceC3551k callback) {
        m.e(callback, "callback");
        Object obj = this.callback;
        if (obj != null) {
            m.b(obj);
            callback.invoke(obj);
        }
    }

    public final void fireOnMain(InterfaceC3551k callback) {
        m.e(callback, "callback");
        com.onesignal.common.threading.b.suspendifyOnMain(new C0012a(callback, null));
    }

    @Override // com.onesignal.common.events.c
    public boolean getHasCallback() {
        return this.callback != null;
    }

    @Override // com.onesignal.common.events.c
    public void set(Object obj) {
        this.callback = obj;
    }

    public final Object suspendingFire(n nVar, Uf.c<? super B> cVar) {
        Object obj = this.callback;
        B b10 = B.f16689a;
        if (obj != null) {
            m.b(obj);
            Object objInvoke = nVar.invoke(obj, cVar);
            if (objInvoke == Vf.a.f22550X) {
                return objInvoke;
            }
        }
        return b10;
    }

    public final Object suspendingFireOnMain(n nVar, Uf.c<? super B> cVar) throws Throwable {
        if (this.callback != null) {
            e eVar = N.f4945a;
            Object objL = C.L(o.f11003a, new b(nVar, this, null), cVar);
            if (objL == Vf.a.f22550X) {
                return objL;
            }
        }
        return B.f16689a;
    }
}
