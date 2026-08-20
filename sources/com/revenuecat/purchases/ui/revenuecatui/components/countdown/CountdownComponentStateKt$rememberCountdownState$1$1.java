package com.revenuecat.purchases.ui.revenuecatui.components.countdown;

import Ch.b;
import Ch.d;
import Ch.g;
import Eh.C;
import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import Hh.InterfaceC0804i;
import Hh.Y;
import Hh.g0;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import androidx.lifecycle.InterfaceC1987x;
import fg.n;
import java.util.Date;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1", f = "CountdownComponentState.kt", l = {92}, m = "invokeSuspend")
public final class CountdownComponentStateKt$rememberCountdownState$1$1 extends i implements n {
    final /* synthetic */ InterfaceC1417b0 $countdownTime$delegate;
    final /* synthetic */ InterfaceC1417b0 $isCountingEnabled$delegate;
    final /* synthetic */ InterfaceC1987x $lifecycleOwner;
    final /* synthetic */ Date $targetDate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1", f = "CountdownComponentState.kt", l = {74}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ InterfaceC1417b0 $isCountingEnabled$delegate;
        final /* synthetic */ InterfaceC1987x $lifecycleOwner;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC1987x interfaceC1987x, InterfaceC1417b0 interfaceC1417b0, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$lifecycleOwner = interfaceC1987x;
            this.$isCountingEnabled$delegate = interfaceC1417b0;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass1(this.$lifecycleOwner, this.$isCountingEnabled$delegate, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                final g0 currentStateFlow = this.$lifecycleOwner.getLifecycle().getCurrentStateFlow();
                InterfaceC0803h interfaceC0803hI = Y.i(new InterfaceC0803h() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1

                    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1$2, reason: invalid class name */
                    @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "LPf/B;", "emit", "(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                    public static final class AnonymousClass2<T> implements InterfaceC0804i {
                        final /* synthetic */ InterfaceC0804i $this_unsafeFlow;

                        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1$2$1, reason: invalid class name */
                        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1$2", f = "CountdownComponentState.kt", l = {223}, m = "emit")
                        public static final class AnonymousClass1 extends Wf.c {
                            Object L$0;
                            int label;
                            /* synthetic */ Object result;

                            public AnonymousClass1(c cVar) {
                                super(cVar);
                            }

                            @Override // Wf.a
                            public final Object invokeSuspend(Object obj) {
                                this.result = obj;
                                this.label |= Integer.MIN_VALUE;
                                return AnonymousClass2.this.emit(null, this);
                            }
                        }

                        public AnonymousClass2(InterfaceC0804i interfaceC0804i) {
                            this.$this_unsafeFlow = interfaceC0804i;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
                        @Override // Hh.InterfaceC0804i
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct code enable 'Show inconsistent code' option in preferences
                        */
                        public final java.lang.Object emit(java.lang.Object r5, Uf.c r6) {
                            /*
                                r4 = this;
                                boolean r0 = r6 instanceof com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1
                                if (r0 == 0) goto L13
                                r0 = r6
                                com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1$2$1 r0 = (com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1) r0
                                int r1 = r0.label
                                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                                r3 = r1 & r2
                                if (r3 == 0) goto L13
                                int r1 = r1 - r2
                                r0.label = r1
                                goto L18
                            L13:
                                com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1$2$1 r0 = new com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1$2$1
                                r0.<init>(r6)
                            L18:
                                java.lang.Object r6 = r0.result
                                Vf.a r1 = Vf.a.f22550X
                                int r2 = r0.label
                                r3 = 1
                                if (r2 == 0) goto L2f
                                if (r2 != r3) goto L27
                                u8.AbstractC5361j7.c(r6)
                                goto L49
                            L27:
                                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                                r5.<init>(r6)
                                throw r5
                            L2f:
                                u8.AbstractC5361j7.c(r6)
                                Hh.i r6 = r4.$this_unsafeFlow
                                androidx.lifecycle.p r5 = (androidx.lifecycle.EnumC1980p) r5
                                androidx.lifecycle.p r2 = androidx.lifecycle.EnumC1980p.f26582i0
                                boolean r5 = r5.a(r2)
                                java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
                                r0.label = r3
                                java.lang.Object r5 = r6.emit(r5, r0)
                                if (r5 != r1) goto L49
                                return r1
                            L49:
                                Pf.B r5 = Pf.B.f16689a
                                return r5
                            */
                            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt$rememberCountdownState$1$1$1$invokeSuspend$$inlined$map$1.AnonymousClass2.emit(java.lang.Object, Uf.c):java.lang.Object");
                        }
                    }

                    @Override // Hh.InterfaceC0803h
                    public Object collect(InterfaceC0804i interfaceC0804i, c cVar) {
                        Object objCollect = currentStateFlow.collect(new AnonymousClass2(interfaceC0804i), cVar);
                        return objCollect == a.f22550X ? objCollect : B.f16689a;
                    }
                });
                final InterfaceC1417b0 interfaceC1417b0 = this.$isCountingEnabled$delegate;
                InterfaceC0804i interfaceC0804i = new InterfaceC0804i() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt.rememberCountdownState.1.1.1.2
                    @Override // Hh.InterfaceC0804i
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, c cVar) {
                        return emit(((Boolean) obj2).booleanValue(), (c<? super B>) cVar);
                    }

                    public final Object emit(boolean z10, c<? super B> cVar) {
                        CountdownComponentStateKt.rememberCountdownState$lambda$6(interfaceC1417b0, z10);
                        return B.f16689a;
                    }
                };
                this.label = 1;
                if (interfaceC0803hI.collect(interfaceC0804i, this) == aVar) {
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
    public CountdownComponentStateKt$rememberCountdownState$1$1(Date date, InterfaceC1987x interfaceC1987x, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, c<? super CountdownComponentStateKt$rememberCountdownState$1$1> cVar) {
        super(2, cVar);
        this.$targetDate = date;
        this.$lifecycleOwner = interfaceC1987x;
        this.$isCountingEnabled$delegate = interfaceC1417b0;
        this.$countdownTime$delegate = interfaceC1417b02;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        CountdownComponentStateKt$rememberCountdownState$1$1 countdownComponentStateKt$rememberCountdownState$1$1 = new CountdownComponentStateKt$rememberCountdownState$1$1(this.$targetDate, this.$lifecycleOwner, this.$isCountingEnabled$delegate, this.$countdownTime$delegate, cVar);
        countdownComponentStateKt$rememberCountdownState$1$1.L$0 = obj;
        return countdownComponentStateKt$rememberCountdownState$1$1;
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((CountdownComponentStateKt$rememberCountdownState$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0437z interfaceC0437z;
        Object obj2;
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z2 = (InterfaceC0437z) this.L$0;
            C.A(interfaceC0437z2, null, null, new AnonymousClass1(this.$lifecycleOwner, this.$isCountingEnabled$delegate, null), 3);
            interfaceC0437z = interfaceC0437z2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0437z = (InterfaceC0437z) this.L$0;
            AbstractC5361j7.c(obj);
        }
        do {
            boolean zY = C.y(interfaceC0437z.w());
            obj2 = B.f16689a;
            if (!zY) {
                return obj2;
            }
            if (CountdownComponentStateKt.rememberCountdownState$lambda$5(this.$isCountingEnabled$delegate)) {
                long time = this.$targetDate.getTime() - new Date().getTime();
                if (time <= 0) {
                    this.$countdownTime$delegate.setValue(CountdownTime.INSTANCE.getZERO());
                    return obj2;
                }
                this.$countdownTime$delegate.setValue(CountdownTime.INSTANCE.fromInterval(time));
            }
            Ch.a aVar2 = b.f3744Y;
            long jM = g.m(1, d.f3752i0);
            this.L$0 = interfaceC0437z;
            this.label = 1;
            Object objN = C.n(C.I(jM), this);
            if (objN == a.f22550X) {
                obj2 = objN;
            }
        } while (obj2 != aVar);
        return aVar;
    }
}
