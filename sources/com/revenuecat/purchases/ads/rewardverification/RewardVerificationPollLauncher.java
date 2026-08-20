package com.revenuecat.purchases.ads.rewardverification;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Lh.d;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.debug.internal.crash.f;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J?\u0010\f\u001a\u00020\n2\u001c\u0010\t\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\n0\u0006¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\n¢\u0006\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationPollLauncher;", BuildConfig.FLAVOR, "LEh/z;", "scope", "<init>", "(LEh/z;)V", "Lkotlin/Function1;", "LUf/c;", "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;", "poll", "LPf/B;", "onCompleted", "launch", "(Lfg/k;Lfg/k;)V", "close", "()V", "LEh/z;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RewardVerificationPollLauncher {
    private final InterfaceC0437z scope;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1", f = "RewardVerificationPollLauncher.kt", l = {25, f.MIN_SDK_VERSION}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ InterfaceC3551k $onCompleted;
        final /* synthetic */ InterfaceC3551k $poll;
        int label;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1", f = "RewardVerificationPollLauncher.kt", l = {}, m = "invokeSuspend")
        public static final class C00991 extends i implements n {
            final /* synthetic */ InterfaceC3551k $onCompleted;
            final /* synthetic */ RewardVerificationResult $result;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00991(InterfaceC3551k interfaceC3551k, RewardVerificationResult rewardVerificationResult, c<? super C00991> cVar) {
                super(2, cVar);
                this.$onCompleted = interfaceC3551k;
                this.$result = rewardVerificationResult;
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C00991(this.$onCompleted, this.$result, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
                return ((C00991) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                a aVar = a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                this.$onCompleted.invoke(this.$result);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$poll = interfaceC3551k;
            this.$onCompleted = interfaceC3551k2;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass1(this.$poll, this.$onCompleted, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
        
            if (Eh.C.L(r1, r3, r6) == r0) goto L15;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r6.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                u8.AbstractC5361j7.c(r7)
                goto L41
            L10:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L18:
                u8.AbstractC5361j7.c(r7)
                goto L2a
            L1c:
                u8.AbstractC5361j7.c(r7)
                fg.k r7 = r6.$poll
                r6.label = r3
                java.lang.Object r7 = r7.invoke(r6)
                if (r7 != r0) goto L2a
                goto L40
            L2a:
                com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult r7 = (com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult) r7
                Lh.e r1 = Eh.N.f4945a
                Fh.d r1 = Jh.o.f11003a
                com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1 r3 = new com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher$launch$1$1
                fg.k r4 = r6.$onCompleted
                r5 = 0
                r3.<init>(r4, r7, r5)
                r6.label = r2
                java.lang.Object r7 = Eh.C.L(r1, r3, r6)
                if (r7 != r0) goto L41
            L40:
                return r0
            L41:
                Pf.B r7 = Pf.B.f16689a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ads.rewardverification.RewardVerificationPollLauncher.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public RewardVerificationPollLauncher() {
        this(null, 1, null);
    }

    public final void close() {
        C.h(this.scope, null);
    }

    public final void launch(InterfaceC3551k poll, InterfaceC3551k onCompleted) {
        m.e(poll, "poll");
        m.e(onCompleted, "onCompleted");
        C.A(this.scope, null, null, new AnonymousClass1(poll, onCompleted, null), 3);
    }

    public RewardVerificationPollLauncher(InterfaceC0437z scope) {
        m.e(scope, "scope");
        this.scope = scope;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RewardVerificationPollLauncher(InterfaceC0437z interfaceC0437z, int i5, AbstractC4097f abstractC4097f) {
        if ((i5 & 1) != 0) {
            y0 y0VarD = C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437z = C.b(AbstractC5720w.d(y0VarD, d.f12559X));
        }
        this(interfaceC0437z);
    }
}
