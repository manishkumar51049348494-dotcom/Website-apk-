package com.onesignal.session.internal;

import Pf.B;
import Wf.i;
import ac.InterfaceC1885b;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public class a implements Xb.a {
    private final InterfaceC1885b _outcomeController;

    /* JADX INFO: renamed from: com.onesignal.session.internal.a$a, reason: collision with other inner class name */
    public static final class C0080a extends i implements InterfaceC3551k {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0080a(String str, Uf.c<? super C0080a> cVar) {
            super(1, cVar);
            this.$name = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new C0080a(this.$name, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((C0080a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC1885b interfaceC1885b = a.this._outcomeController;
                String str = this.$name;
                this.label = 1;
                if (interfaceC1885b.sendOutcomeEvent(str, this) == aVar) {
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

    public static final class b extends i implements InterfaceC3551k {
        final /* synthetic */ String $name;
        final /* synthetic */ float $value;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, float f3, Uf.c<? super b> cVar) {
            super(1, cVar);
            this.$name = str;
            this.$value = f3;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new b(this.$name, this.$value, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC1885b interfaceC1885b = a.this._outcomeController;
                String str = this.$name;
                float f3 = this.$value;
                this.label = 1;
                if (interfaceC1885b.sendOutcomeEventWithValue(str, f3, this) == aVar) {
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

    public static final class c extends i implements InterfaceC3551k {
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, Uf.c<? super c> cVar) {
            super(1, cVar);
            this.$name = str;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return a.this.new c(this.$name, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((c) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC1885b interfaceC1885b = a.this._outcomeController;
                String str = this.$name;
                this.label = 1;
                if (interfaceC1885b.sendUniqueOutcomeEvent(str, this) == aVar) {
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

    public a(InterfaceC1885b _outcomeController) {
        m.e(_outcomeController, "_outcomeController");
        this._outcomeController = _outcomeController;
    }

    @Override // Xb.a
    public void addOutcome(String name) {
        m.e(name, "name");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "sendOutcome(name: " + name + ')');
        com.onesignal.common.threading.b.suspendifyOnIO(new C0080a(name, null));
    }

    @Override // Xb.a
    public void addOutcomeWithValue(String name, float f3) {
        m.e(name, "name");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "sendOutcomeWithValue(name: " + name + ", value: " + f3 + ')');
        com.onesignal.common.threading.b.suspendifyOnIO(new b(name, f3, null));
    }

    @Override // Xb.a
    public void addUniqueOutcome(String name) {
        m.e(name, "name");
        com.onesignal.debug.internal.logging.b.log(ab.c.DEBUG, "sendUniqueOutcome(name: " + name + ')');
        com.onesignal.common.threading.b.suspendifyOnIO(new c(name, null));
    }
}
