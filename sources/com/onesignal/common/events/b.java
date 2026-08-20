package com.onesignal.common.events;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Jh.o;
import Lh.e;
import Pf.B;
import Qf.n;
import Wf.i;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public class b implements d {
    private final List<Object> subscribers;

    public static final class a extends i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $callback;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC3551k interfaceC3551k, Uf.c<? super a> cVar) {
            super(1, cVar);
            this.$callback = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return b.this.new a(this.$callback, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            List listP0;
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            List list = b.this.subscribers;
            b bVar = b.this;
            synchronized (list) {
                listP0 = n.p0(bVar.subscribers);
            }
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                this.$callback.invoke(it.next());
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.common.events.b$b, reason: collision with other inner class name */
    public static final class C0013b extends Wf.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C0013b(Uf.c<? super C0013b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.suspendingFire(null, this);
        }
    }

    public static final class c extends i implements fg.n {
        final /* synthetic */ fg.n $callback;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(fg.n nVar, Uf.c<? super c> cVar) {
            super(2, cVar);
            this.$callback = nVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return b.this.new c(this.$callback, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((c) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            List listP0;
            Iterator it;
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                List list = b.this.subscribers;
                b bVar = b.this;
                synchronized (list) {
                    listP0 = n.p0(bVar.subscribers);
                }
                it = listP0.iterator();
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = (Iterator) this.L$0;
                AbstractC5361j7.c(obj);
            }
            while (it.hasNext()) {
                Object next = it.next();
                fg.n nVar = this.$callback;
                this.L$0 = it;
                this.label = 1;
                if (nVar.invoke(next, this) == aVar) {
                    return aVar;
                }
            }
            return B.f16689a;
        }
    }

    public b() {
        List<Object> listSynchronizedList = Collections.synchronizedList(new ArrayList());
        m.d(listSynchronizedList, "synchronizedList(...)");
        this.subscribers = listSynchronizedList;
    }

    public final void fire(InterfaceC3551k callback) {
        List listP0;
        m.e(callback, "callback");
        synchronized (this.subscribers) {
            listP0 = n.p0(this.subscribers);
        }
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            callback.invoke(it.next());
        }
    }

    public final void fireOnMain(InterfaceC3551k callback) {
        m.e(callback, "callback");
        com.onesignal.common.threading.b.suspendifyOnMain(new a(callback, null));
    }

    @Override // com.onesignal.common.events.d
    public boolean getHasSubscribers() {
        List<Object> list = this.subscribers;
        m.e(list, "<this>");
        return list instanceof Collection ? !list.isEmpty() : list.iterator().hasNext();
    }

    @Override // com.onesignal.common.events.d
    public void subscribe(Object obj) {
        synchronized (this.subscribers) {
            this.subscribers.add(obj);
        }
    }

    public final void subscribeAll(b from) {
        m.e(from, "from");
        synchronized (this.subscribers) {
            Iterator<Object> it = from.subscribers.iterator();
            while (it.hasNext()) {
                subscribe(it.next());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object suspendingFire(fg.n r6, Uf.c<? super Pf.B> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.onesignal.common.events.b.C0013b
            if (r0 == 0) goto L13
            r0 = r7
            com.onesignal.common.events.b$b r0 = (com.onesignal.common.events.b.C0013b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.common.events.b$b r0 = new com.onesignal.common.events.b$b
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r0.L$1
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r2 = r0.L$0
            fg.n r2 = (fg.n) r2
            u8.AbstractC5361j7.c(r7)
            r7 = r2
            goto L4e
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            u8.AbstractC5361j7.c(r7)
            java.util.List<java.lang.Object> r7 = r5.subscribers
            monitor-enter(r7)
            java.util.List<java.lang.Object> r2 = r5.subscribers     // Catch: java.lang.Throwable -> L68
            java.lang.Iterable r2 = (java.lang.Iterable) r2     // Catch: java.lang.Throwable -> L68
            java.util.List r2 = Qf.n.p0(r2)     // Catch: java.lang.Throwable -> L68
            monitor-exit(r7)
            java.util.Iterator r7 = r2.iterator()
            r4 = r7
            r7 = r6
            r6 = r4
        L4e:
            boolean r2 = r6.hasNext()
            if (r2 == 0) goto L65
            java.lang.Object r2 = r6.next()
            r0.L$0 = r7
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r2 = r7.invoke(r2, r0)
            if (r2 != r1) goto L4e
            return r1
        L65:
            Pf.B r6 = Pf.B.f16689a
            return r6
        L68:
            r6 = move-exception
            monitor-exit(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.common.events.b.suspendingFire(fg.n, Uf.c):java.lang.Object");
    }

    public final Object suspendingFireOnMain(fg.n nVar, Uf.c<? super B> cVar) throws Throwable {
        e eVar = N.f4945a;
        Object objL = C.L(o.f11003a, new c(nVar, null), cVar);
        return objL == Vf.a.f22550X ? objL : B.f16689a;
    }

    @Override // com.onesignal.common.events.d
    public void unsubscribe(Object obj) {
        synchronized (this.subscribers) {
            this.subscribers.remove(obj);
        }
    }
}
