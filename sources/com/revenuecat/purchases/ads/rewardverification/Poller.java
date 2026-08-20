package com.revenuecat.purchases.ads.rewardverification;

import Di.C0323o;
import Eh.C;
import Pf.B;
import Vf.a;
import Wf.c;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.PurchasesErrorCode;
import com.revenuecat.purchases.PurchasesException;
import com.revenuecat.purchases.RewardVerificationException;
import com.revenuecat.purchases.RewardVerificationPollStatus;
import com.revenuecat.purchases.VerifiedReward;
import com.revenuecat.purchases.ads.rewardverification.VerifiedReward;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import fg.InterfaceC3541a;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JZ\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\"\u0010\f\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@¢\u0006\u0004\b\u0012\u0010\u0013JB\u0010\u0015\u001a\u00020\u00142\"\u0010\f\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\rH\u0082@¢\u0006\u0004\b\u0015\u0010\u0016J \u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@¢\u0006\u0004\b\u0018\u0010\u0019J\u0013\u0010\u001b\u001a\u00020\u0014*\u00020\u001aH\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u0004*\u00020\u001aH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010\u001d\u001a\u00020\u0004*\u00060\u001fj\u0002` H\u0002¢\u0006\u0004\b\u001d\u0010!J\u001f\u0010$\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0014H\u0002¢\u0006\u0004\b$\u0010%J\u0013\u0010'\u001a\u00020\u0004*\u00020&H\u0002¢\u0006\u0004\b'\u0010(J\u0013\u0010+\u001a\u00020**\u00020)H\u0002¢\u0006\u0004\b+\u0010,J~\u0010/\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062$\b\u0002\u0010\f\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\b2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\u001a\b\u0002\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000b0\bH\u0086@¢\u0006\u0004\b/\u00100R\u0014\u00101\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b1\u00102R\u0014\u00103\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b3\u00104R\u0014\u00105\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b5\u00104R\u0014\u00106\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b6\u00104R\u0014\u00107\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b7\u00108R\u001a\u00109\u001a\b\u0012\u0004\u0012\u00020\t0\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u0010:¨\u0006<"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/Poller;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "clientTransactionId", "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;", "fetcher", "Lkotlin/Function2;", BuildConfig.FLAVOR, "LUf/c;", "LPf/B;", "sleepSeconds", "Lkotlin/Function0;", "jitterSeconds", BuildConfig.FLAVOR, "maxAttempts", "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;", "pollOutcome", "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "awaitBackoff", "(Lfg/n;Lfg/a;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;", "fetchStep", "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/PurchasesException;", "isTransientPollingError", "(Lcom/revenuecat/purchases/PurchasesException;)Z", "describeForLog", "(Lcom/revenuecat/purchases/PurchasesException;)Ljava/lang/String;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "(Ljava/lang/Exception;)Ljava/lang/String;", "message", "isError", "logFailureToLogcat", "(Ljava/lang/String;Z)V", "Lcom/revenuecat/purchases/RewardVerificationPollStatus;", "logDescription", "(Lcom/revenuecat/purchases/RewardVerificationPollStatus;)Ljava/lang/String;", "Lcom/revenuecat/purchases/VerifiedReward;", "Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;", "toAdMobReward", "(Lcom/revenuecat/purchases/VerifiedReward;)Lcom/revenuecat/purchases/ads/rewardverification/VerifiedReward;", "logFailure", "Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationResult;", "poll", "(Ljava/lang/String;Lcom/revenuecat/purchases/ads/rewardverification/RewardVerificationFetcher;Lfg/n;Lfg/a;ILfg/n;LUf/c;)Ljava/lang/Object;", "DEFAULT_MAX_ATTEMPTS", "I", "DEFAULT_JITTER_LOWER_BOUND_SECONDS", "D", "DEFAULT_JITTER_UPPER_BOUND_SECONDS", "MILLIS_PER_SECOND", "BACKOFF_SCHEDULING_FAILED_DESCRIPTION", "Ljava/lang/String;", "defaultJitterSeconds", "Lfg/a;", "Step", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Poller {
    private static final String BACKOFF_SCHEDULING_FAILED_DESCRIPTION = "Failed to schedule the next reward verification poll attempt.";
    private static final double DEFAULT_JITTER_LOWER_BOUND_SECONDS = 0.75d;
    private static final double DEFAULT_JITTER_UPPER_BOUND_SECONDS = 1.25d;
    private static final int DEFAULT_MAX_ATTEMPTS = 10;
    private static final double MILLIS_PER_SECOND = 1000.0d;
    public static final Poller INSTANCE = new Poller();
    private static final InterfaceC3541a defaultJitterSeconds = Poller$defaultJitterSeconds$1.INSTANCE;

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;", BuildConfig.FLAVOR, "RetryPending", "RetryTransientError", "RetryUnknown", "Terminal", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public interface Step {

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryPending;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;", "()V", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class RetryPending implements Step {
            public static final RetryPending INSTANCE = new RetryPending();

            private RetryPending() {
            }
        }

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryTransientError;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;", "()V", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class RetryTransientError implements Step {
            public static final RetryTransientError INSTANCE = new RetryTransientError();

            private RetryTransientError() {
            }
        }

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002¨\u0006\u0003"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$RetryUnknown;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;", "()V", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class RetryUnknown implements Step {
            public static final RetryUnknown INSTANCE = new RetryUnknown();

            private RetryUnknown() {
            }
        }

        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step$Terminal;", "Lcom/revenuecat/purchases/ads/rewardverification/Poller$Step;", "outcome", "Lcom/revenuecat/purchases/ads/rewardverification/Outcome;", "(Lcom/revenuecat/purchases/ads/rewardverification/Outcome;)V", "getOutcome", "()Lcom/revenuecat/purchases/ads/rewardverification/Outcome;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Terminal implements Step {
            private final Outcome outcome;

            public Terminal(Outcome outcome) {
                m.e(outcome, "outcome");
                this.outcome = outcome;
            }

            public final Outcome getOutcome() {
                return this.outcome;
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.Poller$awaitBackoff$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ads.rewardverification.Poller", f = "Poller.kt", l = {117}, m = "awaitBackoff")
    public static final class AnonymousClass1 extends c {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Poller.this.awaitBackoff(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.Poller$fetchStep$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ads.rewardverification.Poller", f = "Poller.kt", l = {133}, m = "fetchStep")
    public static final class C28041 extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28041(Uf.c<? super C28041> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Poller.this.fetchStep(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.Poller$poll$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ads.rewardverification.Poller", f = "Poller.kt", l = {55}, m = "poll")
    public static final class C28051 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C28051(Uf.c<? super C28051> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Poller.this.poll(null, null, null, null, 0, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.Poller$poll$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "it", "LPf/B;", "<anonymous>", "(D)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ads.rewardverification.Poller$poll$2", f = "Poller.kt", l = {50}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements n {
        /* synthetic */ double D$0;
        int label;

        public AnonymousClass2(Uf.c<? super AnonymousClass2> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(cVar);
            anonymousClass2.D$0 = ((Number) obj).doubleValue();
            return anonymousClass2;
        }

        public final Object invoke(double d2, Uf.c<? super B> cVar) {
            return ((AnonymousClass2) create(Double.valueOf(d2), cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                long j6 = (long) (this.D$0 * Poller.MILLIS_PER_SECOND);
                this.label = 1;
                if (C.n(j6, this) == aVar) {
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

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Number) obj).doubleValue(), (Uf.c<? super B>) obj2);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.Poller$poll$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass3 extends j implements n {
        public AnonymousClass3(Object obj) {
            super(2, 0, Poller.class, obj, "logFailureToLogcat", "logFailureToLogcat(Ljava/lang/String;Z)V");
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((String) obj, ((Boolean) obj2).booleanValue());
            return B.f16689a;
        }

        public final void invoke(String p02, boolean z10) {
            m.e(p02, "p0");
            ((Poller) this.receiver).logFailureToLogcat(p02, z10);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ads.rewardverification.Poller$pollOutcome$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.ads.rewardverification.Poller", f = "Poller.kt", l = {84, 87}, m = "pollOutcome")
    public static final class C28061 extends c {
        int I$0;
        int I$1;
        int I$2;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C28061(Uf.c<? super C28061> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Poller.this.pollOutcome(null, null, null, null, 0, this);
        }
    }

    private Poller() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object awaitBackoff(fg.n r5, fg.InterfaceC3541a r6, Uf.c<? super java.lang.Boolean> r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof com.revenuecat.purchases.ads.rewardverification.Poller.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.ads.rewardverification.Poller$awaitBackoff$1 r0 = (com.revenuecat.purchases.ads.rewardverification.Poller.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.ads.rewardverification.Poller$awaitBackoff$1 r0 = new com.revenuecat.purchases.ads.rewardverification.Poller$awaitBackoff$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            u8.AbstractC5361j7.c(r7)     // Catch: java.util.concurrent.CancellationException -> L27 java.lang.Exception -> L41
            goto L42
        L27:
            r5 = move-exception
            goto L47
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r7)
            java.lang.Object r6 = r6.invoke()     // Catch: java.util.concurrent.CancellationException -> L27 java.lang.Exception -> L41
            r0.label = r3     // Catch: java.util.concurrent.CancellationException -> L27 java.lang.Exception -> L41
            java.lang.Object r5 = r5.invoke(r6, r0)     // Catch: java.util.concurrent.CancellationException -> L27 java.lang.Exception -> L41
            if (r5 != r1) goto L42
            return r1
        L41:
            r3 = 0
        L42:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            return r5
        L47:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ads.rewardverification.Poller.awaitBackoff(fg.n, fg.a, Uf.c):java.lang.Object");
    }

    private final String describeForLog(PurchasesException purchasesException) {
        String underlyingErrorMessage = purchasesException.getUnderlyingErrorMessage();
        if (underlyingErrorMessage == null || Bh.n.I(underlyingErrorMessage)) {
            underlyingErrorMessage = null;
        }
        if (underlyingErrorMessage == null) {
            return purchasesException.getMessage();
        }
        return purchasesException.getMessage() + " (" + underlyingErrorMessage + ')';
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006b A[Catch: Exception -> 0x0035, PurchasesException -> 0x0038, CancellationException -> 0x003b, TryCatch #0 {CancellationException -> 0x003b, blocks: (B:12:0x0031, B:27:0x0057, B:29:0x006b, B:30:0x0096, B:32:0x009a, B:33:0x00bc, B:35:0x00c2, B:36:0x00d2, B:38:0x00dd, B:40:0x00e1, B:42:0x00f9, B:44:0x0101, B:46:0x0104, B:48:0x010c, B:50:0x010f, B:51:0x0115, B:23:0x0049), top: B:67:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a A[Catch: Exception -> 0x0035, PurchasesException -> 0x0038, CancellationException -> 0x003b, TryCatch #0 {CancellationException -> 0x003b, blocks: (B:12:0x0031, B:27:0x0057, B:29:0x006b, B:30:0x0096, B:32:0x009a, B:33:0x00bc, B:35:0x00c2, B:36:0x00d2, B:38:0x00dd, B:40:0x00e1, B:42:0x00f9, B:44:0x0101, B:46:0x0104, B:48:0x010c, B:50:0x010f, B:51:0x0115, B:23:0x0049), top: B:67:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dd A[Catch: Exception -> 0x0035, PurchasesException -> 0x0038, CancellationException -> 0x003b, TryCatch #0 {CancellationException -> 0x003b, blocks: (B:12:0x0031, B:27:0x0057, B:29:0x006b, B:30:0x0096, B:32:0x009a, B:33:0x00bc, B:35:0x00c2, B:36:0x00d2, B:38:0x00dd, B:40:0x00e1, B:42:0x00f9, B:44:0x0101, B:46:0x0104, B:48:0x010c, B:50:0x010f, B:51:0x0115, B:23:0x0049), top: B:67:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fetchStep(java.lang.String r8, com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher r9, Uf.c<? super com.revenuecat.purchases.ads.rewardverification.Poller.Step> r10) {
        /*
            Method dump skipped, instruction units count: 380
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ads.rewardverification.Poller.fetchStep(java.lang.String, com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher, Uf.c):java.lang.Object");
    }

    private final boolean isTransientPollingError(PurchasesException purchasesException) {
        if (purchasesException.getCode() != PurchasesErrorCode.NetworkError) {
            return (purchasesException instanceof RewardVerificationException) && ((RewardVerificationException) purchasesException).getIsServerError();
        }
        return true;
    }

    private final String logDescription(RewardVerificationPollStatus rewardVerificationPollStatus) {
        if (rewardVerificationPollStatus instanceof RewardVerificationPollStatus.Verified) {
            return "verified(reward=" + ((RewardVerificationPollStatus.Verified) rewardVerificationPollStatus).getReward() + ')';
        }
        if (m.a(rewardVerificationPollStatus, RewardVerificationPollStatus.PENDING.INSTANCE)) {
            return "pending";
        }
        if (rewardVerificationPollStatus instanceof RewardVerificationPollStatus.Failed) {
            return "failed";
        }
        if (m.a(rewardVerificationPollStatus, RewardVerificationPollStatus.UNKNOWN.INSTANCE)) {
            return "unknown";
        }
        throw new C0323o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logFailureToLogcat(String message, boolean isError) {
        if (isError) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", message, null);
            return;
        }
        LogLevel logLevel = LogLevel.WARN;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.w("[Purchases] - " + logLevel.name(), message);
        }
    }

    public static /* synthetic */ Object poll$default(Poller poller, String str, RewardVerificationFetcher rewardVerificationFetcher, n nVar, InterfaceC3541a interfaceC3541a, int i5, n nVar2, Uf.c cVar, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            rewardVerificationFetcher = RewardVerificationFetcher.INSTANCE.getDefault();
        }
        RewardVerificationFetcher rewardVerificationFetcher2 = rewardVerificationFetcher;
        if ((i10 & 4) != 0) {
            nVar = new AnonymousClass2(null);
        }
        n nVar3 = nVar;
        if ((i10 & 8) != 0) {
            interfaceC3541a = defaultJitterSeconds;
        }
        InterfaceC3541a interfaceC3541a2 = interfaceC3541a;
        if ((i10 & 16) != 0) {
            i5 = 10;
        }
        int i11 = i5;
        if ((i10 & 32) != 0) {
            nVar2 = new AnonymousClass3(poller);
        }
        return poller.poll(str, rewardVerificationFetcher2, nVar3, interfaceC3541a2, i11, nVar2, cVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01ab, code lost:
    
        if (r2 != r3) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0217 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0160 -> B:56:0x0203). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x01ab -> B:42:0x01ae). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object pollOutcome(java.lang.String r20, com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher r21, fg.n r22, fg.InterfaceC3541a r23, int r24, Uf.c<? super com.revenuecat.purchases.ads.rewardverification.Outcome> r25) {
        /*
            Method dump skipped, instruction units count: 549
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ads.rewardverification.Poller.pollOutcome(java.lang.String, com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher, fg.n, fg.a, int, Uf.c):java.lang.Object");
    }

    private final VerifiedReward toAdMobReward(com.revenuecat.purchases.VerifiedReward verifiedReward) {
        if (verifiedReward instanceof VerifiedReward.VirtualCurrency) {
            VerifiedReward.VirtualCurrency virtualCurrency = (VerifiedReward.VirtualCurrency) verifiedReward;
            return new VerifiedReward.VirtualCurrency(virtualCurrency.getCode(), virtualCurrency.getAmount());
        }
        if (verifiedReward instanceof VerifiedReward.Entitlement) {
            VerifiedReward.Entitlement entitlement = (VerifiedReward.Entitlement) verifiedReward;
            return new VerifiedReward.Entitlement(entitlement.getIdentifier(), entitlement.getExpiresAt());
        }
        if (m.a(verifiedReward, VerifiedReward.NoReward.INSTANCE)) {
            return VerifiedReward.NoReward.INSTANCE;
        }
        if (m.a(verifiedReward, VerifiedReward.UnsupportedReward.INSTANCE)) {
            return VerifiedReward.UnsupportedReward.INSTANCE;
        }
        throw new C0323o(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object poll(java.lang.String r9, com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher r10, fg.n r11, fg.InterfaceC3541a r12, int r13, fg.n r14, Uf.c<? super com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult> r15) {
        /*
            r8 = this;
            boolean r0 = r15 instanceof com.revenuecat.purchases.ads.rewardverification.Poller.C28051
            if (r0 == 0) goto L14
            r0 = r15
            com.revenuecat.purchases.ads.rewardverification.Poller$poll$1 r0 = (com.revenuecat.purchases.ads.rewardverification.Poller.C28051) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.label = r1
        L12:
            r7 = r0
            goto L1a
        L14:
            com.revenuecat.purchases.ads.rewardverification.Poller$poll$1 r0 = new com.revenuecat.purchases.ads.rewardverification.Poller$poll$1
            r0.<init>(r15)
            goto L12
        L1a:
            java.lang.Object r15 = r7.result
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.label
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2e
            java.lang.Object r9 = r7.L$0
            r14 = r9
            fg.n r14 = (fg.n) r14
            u8.AbstractC5361j7.c(r15)
            goto L4a
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L36:
            u8.AbstractC5361j7.c(r15)
            r7.L$0 = r14
            r7.label = r2
            r1 = r8
            r2 = r9
            r3 = r10
            r4 = r11
            r5 = r12
            r6 = r13
            java.lang.Object r15 = r1.pollOutcome(r2, r3, r4, r5, r6, r7)
            if (r15 != r0) goto L4a
            return r0
        L4a:
            com.revenuecat.purchases.ads.rewardverification.Outcome r15 = (com.revenuecat.purchases.ads.rewardverification.Outcome) r15
            boolean r9 = r15 instanceof com.revenuecat.purchases.ads.rewardverification.Outcome.Failed
            if (r9 == 0) goto L62
            r9 = r15
            com.revenuecat.purchases.ads.rewardverification.Outcome$Failed r9 = (com.revenuecat.purchases.ads.rewardverification.Outcome.Failed) r9
            java.lang.String r10 = r9.getLogMessage()
            boolean r9 = r9.isUnexpected()
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r9)
            r14.invoke(r10, r9)
        L62:
            com.revenuecat.purchases.ads.rewardverification.RewardVerificationResult r9 = com.revenuecat.purchases.ads.rewardverification.OutcomeKt.toResult(r15)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ads.rewardverification.Poller.poll(java.lang.String, com.revenuecat.purchases.ads.rewardverification.RewardVerificationFetcher, fg.n, fg.a, int, fg.n, Uf.c):java.lang.Object");
    }

    private final String describeForLog(Exception exc) {
        String message = exc.getMessage();
        if (message != null) {
            if (Bh.n.I(message)) {
                message = null;
            }
            if (message != null) {
                return message;
            }
        }
        return exc.getClass().getSimpleName();
    }
}
