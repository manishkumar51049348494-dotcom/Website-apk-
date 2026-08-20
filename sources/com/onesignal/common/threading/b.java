package com.onesignal.common.threading;

import Eh.C;
import Eh.C0406b0;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.N;
import Jh.o;
import Pf.B;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    public static final class a extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC3551k interfaceC3551k, Uf.c<? super a> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new a(this.$block, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((a) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in launchOnDefault", e10);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.onesignal.common.threading.b$b, reason: collision with other inner class name */
    public static final class C0015b extends Wf.i implements n {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0015b(InterfaceC3551k interfaceC3551k, Uf.c<? super C0015b> cVar) {
            super(2, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new C0015b(this.$block, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C0015b) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in launchOnDefault", e10);
            }
            return B.f16689a;
        }
    }

    public static final class c extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(InterfaceC3551k interfaceC3551k, Uf.c<? super c> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new c(this.$block, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((c) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in launchOnIO", e10);
            }
            return B.f16689a;
        }
    }

    public static final class d extends Wf.i implements n {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(InterfaceC3551k interfaceC3551k, Uf.c<? super d> cVar) {
            super(2, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new d(this.$block, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((d) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in launchOnIO", e10);
            }
            return B.f16689a;
        }
    }

    public static final class e extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        int label;

        public static final class a extends Wf.i implements n {
            final /* synthetic */ InterfaceC3551k $block;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(InterfaceC3551k interfaceC3551k, Uf.c<? super a> cVar) {
                super(2, cVar);
                this.$block = interfaceC3551k;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
                return new a(this.$block, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
                return ((a) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(InterfaceC3551k interfaceC3551k, Uf.c<? super e> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new e(this.$block, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((e) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Lh.e eVar = N.f4945a;
                    Fh.d dVar = o.f11003a;
                    a aVar2 = new a(this.$block, null);
                    this.label = 1;
                    if (C.L(dVar, aVar2, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyOnMain", e10);
            }
            return B.f16689a;
        }
    }

    public static final class f extends kotlin.jvm.internal.n implements InterfaceC3541a {
        final /* synthetic */ InterfaceC3551k $block;

        public static final class a extends Wf.i implements n {
            final /* synthetic */ InterfaceC3551k $block;
            int label;

            /* JADX INFO: renamed from: com.onesignal.common.threading.b$f$a$a, reason: collision with other inner class name */
            public static final class C0016a extends Wf.i implements n {
                final /* synthetic */ InterfaceC3551k $block;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0016a(InterfaceC3551k interfaceC3551k, Uf.c<? super C0016a> cVar) {
                    super(2, cVar);
                    this.$block = interfaceC3551k;
                }

                @Override // Wf.a
                public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
                    return new C0016a(this.$block, cVar);
                }

                @Override // fg.n
                public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
                    return ((C0016a) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
                }

                @Override // Wf.a
                public final Object invokeSuspend(Object obj) {
                    Vf.a aVar = Vf.a.f22550X;
                    int i5 = this.label;
                    if (i5 == 0) {
                        AbstractC5361j7.c(obj);
                        InterfaceC3551k interfaceC3551k = this.$block;
                        this.label = 1;
                        if (interfaceC3551k.invoke(this) == aVar) {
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

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(InterfaceC3551k interfaceC3551k, Uf.c<? super a> cVar) {
                super(2, cVar);
                this.$block = interfaceC3551k;
            }

            @Override // Wf.a
            public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
                return new a(this.$block, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
                return ((a) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                int i5 = this.label;
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    Lh.e eVar = N.f4945a;
                    Fh.d dVar = o.f11003a;
                    C0016a c0016a = new C0016a(this.$block, null);
                    this.label = 1;
                    if (C.L(dVar, c0016a, this) == aVar) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(InterfaceC3551k interfaceC3551k) {
            super(0);
            this.$block = interfaceC3551k;
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() throws Throwable {
            m56invoke();
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m56invoke() throws Throwable {
            try {
                C.E(Uf.i.f22132X, new a(this.$block, null));
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception on thread with switch to main", e10);
            }
        }
    }

    public static final class g extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ InterfaceC3541a $onComplete;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, Uf.c<? super g> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
            this.$onComplete = interfaceC3541a;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new g(this.$block, this.$onComplete, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((g) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                InterfaceC3541a interfaceC3541a = this.$onComplete;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyWithCompletion", e10);
            }
            return B.f16689a;
        }
    }

    public static final class h extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ InterfaceC3541a $onComplete;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, Uf.c<? super h> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
            this.$onComplete = interfaceC3541a;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new h(this.$block, this.$onComplete, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((h) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                InterfaceC3541a interfaceC3541a = this.$onComplete;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyWithCompletion", e10);
            }
            return B.f16689a;
        }
    }

    public static final class i extends Wf.i implements n {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ InterfaceC3541a $onComplete;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, Uf.c<? super i> cVar) {
            super(2, cVar);
            this.$block = interfaceC3551k;
            this.$onComplete = interfaceC3541a;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new i(this.$block, this.$onComplete, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((i) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                InterfaceC3541a interfaceC3541a = this.$onComplete;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyWithCompletion", e10);
            }
            return B.f16689a;
        }
    }

    public static final class j extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ InterfaceC3541a $onComplete;
        final /* synthetic */ InterfaceC3551k $onError;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k2, Uf.c<? super j> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
            this.$onComplete = interfaceC3541a;
            this.$onError = interfaceC3551k2;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new j(this.$block, this.$onComplete, this.$onError, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((j) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                InterfaceC3541a interfaceC3541a = this.$onComplete;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyWithErrorHandling", e10);
                InterfaceC3551k interfaceC3551k2 = this.$onError;
                if (interfaceC3551k2 != null) {
                    interfaceC3551k2.invoke(e10);
                }
            }
            return B.f16689a;
        }
    }

    public static final class k extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ InterfaceC3541a $onComplete;
        final /* synthetic */ InterfaceC3551k $onError;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k2, Uf.c<? super k> cVar) {
            super(1, cVar);
            this.$block = interfaceC3551k;
            this.$onComplete = interfaceC3541a;
            this.$onError = interfaceC3551k2;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new k(this.$block, this.$onComplete, this.$onError, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((k) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                InterfaceC3541a interfaceC3541a = this.$onComplete;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyWithErrorHandling", e10);
                InterfaceC3551k interfaceC3551k2 = this.$onError;
                if (interfaceC3551k2 != null) {
                    interfaceC3551k2.invoke(e10);
                }
            }
            return B.f16689a;
        }
    }

    public static final class l extends Wf.i implements n {
        final /* synthetic */ InterfaceC3551k $block;
        final /* synthetic */ InterfaceC3541a $onComplete;
        final /* synthetic */ InterfaceC3551k $onError;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k2, Uf.c<? super l> cVar) {
            super(2, cVar);
            this.$block = interfaceC3551k;
            this.$onComplete = interfaceC3541a;
            this.$onError = interfaceC3551k2;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new l(this.$block, this.$onComplete, this.$onError, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((l) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC3551k interfaceC3551k = this.$block;
                    this.label = 1;
                    if (interfaceC3551k.invoke(this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                InterfaceC3541a interfaceC3541a = this.$onComplete;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
            } catch (Exception e10) {
                com.onesignal.debug.internal.logging.b.error("Exception in suspendifyWithErrorHandling", e10);
                InterfaceC3551k interfaceC3551k2 = this.$onError;
                if (interfaceC3551k2 != null) {
                    interfaceC3551k2.invoke(e10);
                }
            }
            return B.f16689a;
        }
    }

    public static final InterfaceC0418h0 launchOnDefault(InterfaceC3551k block) {
        m.e(block, "block");
        if (com.onesignal.common.threading.c.INSTANCE.getUseBackgroundThreading()) {
            return com.onesignal.common.threading.a.INSTANCE.launchOnDefault(new a(block, null));
        }
        return C.A(C0406b0.f4967X, N.f4945a, null, new C0015b(block, null), 2);
    }

    public static final InterfaceC0418h0 launchOnIO(InterfaceC3551k block) {
        m.e(block, "block");
        if (com.onesignal.common.threading.c.INSTANCE.getUseBackgroundThreading()) {
            return com.onesignal.common.threading.a.INSTANCE.launchOnIO(new c(block, null));
        }
        Lh.e eVar = N.f4945a;
        return C.A(C0406b0.f4967X, Lh.d.f12559X, null, new d(block, null), 2);
    }

    public static final void suspendifyOnDefault(InterfaceC3551k block) {
        m.e(block, "block");
        suspendifyWithCompletion(false, block, null);
    }

    public static final void suspendifyOnIO(InterfaceC3551k block, InterfaceC3541a interfaceC3541a) {
        m.e(block, "block");
        suspendifyWithCompletion(true, block, interfaceC3541a);
    }

    public static /* synthetic */ void suspendifyOnIO$default(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            interfaceC3541a = null;
        }
        suspendifyOnIO(interfaceC3551k, interfaceC3541a);
    }

    public static final void suspendifyOnMain(InterfaceC3551k block) {
        m.e(block, "block");
        if (com.onesignal.common.threading.c.INSTANCE.getUseBackgroundThreading()) {
            com.onesignal.common.threading.a.INSTANCE.launchOnIO(new e(block, null));
        } else {
            new L3.h(new f(block)).start();
        }
    }

    public static final void suspendifyWithCompletion(boolean z10, InterfaceC3551k block, InterfaceC3541a interfaceC3541a) {
        Uf.h hVar;
        m.e(block, "block");
        if (com.onesignal.common.threading.c.INSTANCE.getUseBackgroundThreading()) {
            if (z10) {
                com.onesignal.common.threading.a.INSTANCE.launchOnIO(new g(block, interfaceC3541a, null));
                return;
            } else {
                com.onesignal.common.threading.a.INSTANCE.launchOnDefault(new h(block, interfaceC3541a, null));
                return;
            }
        }
        if (z10) {
            Lh.e eVar = N.f4945a;
            hVar = Lh.d.f12559X;
        } else {
            hVar = N.f4945a;
        }
        C.A(C0406b0.f4967X, hVar, null, new i(block, interfaceC3541a, null), 2);
    }

    public static /* synthetic */ void suspendifyWithCompletion$default(boolean z10, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = true;
        }
        if ((i5 & 4) != 0) {
            interfaceC3541a = null;
        }
        suspendifyWithCompletion(z10, interfaceC3551k, interfaceC3541a);
    }

    public static final void suspendifyWithErrorHandling(boolean z10, InterfaceC3551k block, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a) {
        Uf.h hVar;
        m.e(block, "block");
        if (com.onesignal.common.threading.c.INSTANCE.getUseBackgroundThreading()) {
            if (z10) {
                com.onesignal.common.threading.a.INSTANCE.launchOnIO(new j(block, interfaceC3541a, interfaceC3551k, null));
                return;
            } else {
                com.onesignal.common.threading.a.INSTANCE.launchOnDefault(new k(block, interfaceC3541a, interfaceC3551k, null));
                return;
            }
        }
        if (z10) {
            Lh.e eVar = N.f4945a;
            hVar = Lh.d.f12559X;
        } else {
            hVar = N.f4945a;
        }
        C.A(C0406b0.f4967X, hVar, null, new l(block, interfaceC3541a, interfaceC3551k, null), 2);
    }

    public static /* synthetic */ void suspendifyWithErrorHandling$default(boolean z10, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC3541a interfaceC3541a, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = true;
        }
        if ((i5 & 4) != 0) {
            interfaceC3551k2 = null;
        }
        if ((i5 & 8) != 0) {
            interfaceC3541a = null;
        }
        suspendifyWithErrorHandling(z10, interfaceC3551k, interfaceC3551k2, interfaceC3541a);
    }

    public static final void suspendifyOnIO(InterfaceC3551k block) {
        m.e(block, "block");
        suspendifyWithCompletion(true, block, null);
    }
}
