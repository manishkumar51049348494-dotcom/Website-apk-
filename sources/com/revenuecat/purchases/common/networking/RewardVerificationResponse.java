package com.revenuecat.purchases.common.networking;

import Pf.InterfaceC1367c;
import Qf.s;
import Rh.f;
import Sh.b;
import Th.C1651c;
import Th.O;
import Th.Y;
import Th.c0;
import Uh.C;
import Uh.G;
import Uh.n;
import Uh.o;
import Uh.p;
import Uh.z;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.RewardVerificationPollStatus;
import com.revenuecat.purchases.VerifiedReward;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0081\b\u0018\u0000 @2\u00020\u0001:\u0002A@BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\n\u0010\u000bBW\b\u0011\u0012\u0006\u0010\r\u001a\u00020\f\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\n\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u0011*\u0004\u0018\u00010\u0004H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0013\u0010\u0015\u001a\u00020\u0011*\u00020\u0014H\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0011*\u00020\u0014H\u0002¢\u0006\u0004\b\u0017\u0010\u0016J(\u0010 \u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bHÁ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\r\u0010\"\u001a\u00020!¢\u0006\u0004\b\"\u0010#J\u0010\u0010$\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b&\u0010'J\u0018\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b*\u0010%J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b+\u0010%JP\u0010,\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b,\u0010-J\u0010\u0010.\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b.\u0010%J\u0010\u0010/\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b/\u00100J\u001a\u00103\u001a\u0002022\b\u00101\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b3\u00104R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00105\u001a\u0004\b6\u0010%R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u00107\u001a\u0004\b8\u0010'R(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u00109\u0012\u0004\b;\u0010<\u001a\u0004\b:\u0010)R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u00105\u0012\u0004\b>\u0010<\u001a\u0004\b=\u0010%R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\t\u00105\u001a\u0004\b?\u0010%¨\u0006B"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "status", "LUh/n;", "reward", BuildConfig.FLAVOR, "moreRewards", "failureReason", "message", "<init>", "(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "Lcom/revenuecat/purchases/VerifiedReward;", "toVerifiedReward", "(LUh/n;)Lcom/revenuecat/purchases/VerifiedReward;", "LUh/C;", "toVirtualCurrencyRewardOrUnsupported", "(LUh/C;)Lcom/revenuecat/purchases/VerifiedReward;", "toEntitlementRewardOrUnsupported", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;LSh/b;LRh/f;)V", "write$Self", "Lcom/revenuecat/purchases/RewardVerificationPollStatus;", "toRewardVerificationPollStatus", "()Lcom/revenuecat/purchases/RewardVerificationPollStatus;", "component1", "()Ljava/lang/String;", "component2", "()LUh/n;", "component3", "()Ljava/util/List;", "component4", "component5", "copy", "(Ljava/lang/String;LUh/n;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getStatus", "LUh/n;", "getReward", "Ljava/util/List;", "getMoreRewards", "getMoreRewards$annotations", "()V", "getFailureReason", "getFailureReason$annotations", "getMessage", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class RewardVerificationResponse {
    private final String failureReason;
    private final String message;
    private final List<n> moreRewards;
    private final n reward;
    private final String status;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Ph.a[] $childSerializers = {null, null, new C1651c(p.f22192a), null, null};

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/networking/RewardVerificationResponse;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final Ph.a serializer() {
            return RewardVerificationResponse$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @InterfaceC1367c
    public /* synthetic */ RewardVerificationResponse(int i5, String str, n nVar, List list, String str2, String str3, Y y10) {
        if (1 != (i5 & 1)) {
            O.g(i5, 1, RewardVerificationResponse$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.status = str;
        if ((i5 & 2) == 0) {
            this.reward = null;
        } else {
            this.reward = nVar;
        }
        if ((i5 & 4) == 0) {
            this.moreRewards = null;
        } else {
            this.moreRewards = list;
        }
        if ((i5 & 8) == 0) {
            this.failureReason = null;
        } else {
            this.failureReason = str2;
        }
        if ((i5 & 16) == 0) {
            this.message = null;
        } else {
            this.message = str3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RewardVerificationResponse copy$default(RewardVerificationResponse rewardVerificationResponse, String str, n nVar, List list, String str2, String str3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = rewardVerificationResponse.status;
        }
        if ((i5 & 2) != 0) {
            nVar = rewardVerificationResponse.reward;
        }
        if ((i5 & 4) != 0) {
            list = rewardVerificationResponse.moreRewards;
        }
        if ((i5 & 8) != 0) {
            str2 = rewardVerificationResponse.failureReason;
        }
        if ((i5 & 16) != 0) {
            str3 = rewardVerificationResponse.message;
        }
        String str4 = str3;
        List list2 = list;
        return rewardVerificationResponse.copy(str, nVar, list2, str2, str4);
    }

    public static /* synthetic */ void getFailureReason$annotations() {
    }

    public static /* synthetic */ void getMoreRewards$annotations() {
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final com.revenuecat.purchases.VerifiedReward toEntitlementRewardOrUnsupported(Uh.C r6) {
        /*
            r5 = this;
            java.lang.String r0 = "identifier"
            java.lang.Object r0 = r6.get(r0)
            Uh.n r0 = (Uh.n) r0
            r1 = 0
            if (r0 == 0) goto L19
            Uh.G r0 = Uh.o.j(r0)
            boolean r2 = r0 instanceof Uh.z
            if (r2 == 0) goto L14
            goto L19
        L14:
            java.lang.String r0 = r0.c()
            goto L1a
        L19:
            r0 = r1
        L1a:
            java.lang.String r2 = "expires_at"
            java.lang.Object r2 = r6.get(r2)
            Uh.n r2 = (Uh.n) r2
            if (r2 == 0) goto L31
            Uh.G r2 = Uh.o.j(r2)
            boolean r3 = r2 instanceof Uh.z
            if (r3 == 0) goto L2d
            goto L31
        L2d:
            java.lang.String r1 = r2.c()
        L31:
            java.lang.String r2 = "[Purchases] - "
            if (r0 == 0) goto L89
            boolean r3 = Bh.n.I(r0)
            if (r3 == 0) goto L3c
            goto L89
        L3c:
            if (r1 == 0) goto L89
            boolean r3 = Bh.n.I(r1)
            if (r3 == 0) goto L45
            goto L89
        L45:
            com.revenuecat.purchases.VerifiedReward$Entitlement r6 = new com.revenuecat.purchases.VerifiedReward$Entitlement     // Catch: com.revenuecat.purchases.utils.SerializationException -> L54
            java.util.Date r3 = com.revenuecat.purchases.utils.Iso8601Utils.parse(r1)     // Catch: com.revenuecat.purchases.utils.SerializationException -> L54
            java.lang.String r4 = "parse(expiresAtRaw)"
            kotlin.jvm.internal.m.d(r3, r4)     // Catch: com.revenuecat.purchases.utils.SerializationException -> L54
            r6.<init>(r0, r3)     // Catch: com.revenuecat.purchases.utils.SerializationException -> L54
            return r6
        L54:
            r6 = move-exception
            com.revenuecat.purchases.LogLevel r0 = com.revenuecat.purchases.LogLevel.WARN
            com.revenuecat.purchases.LogHandler r3 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            com.revenuecat.purchases.common.Config r4 = com.revenuecat.purchases.common.Config.INSTANCE
            com.revenuecat.purchases.LogLevel r4 = r4.getLogLevel()
            int r4 = r4.compareTo(r0)
            if (r4 > 0) goto L86
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>(r2)
            java.lang.String r0 = com.google.crypto.tink.shaded.protobuf.S.h(r0, r4)
            java.lang.String r2 = "Malformed entitlement reward expires_at '"
            java.lang.String r4 = "': "
            java.lang.StringBuilder r1 = com.google.crypto.tink.shaded.protobuf.S.l(r2, r1, r4)
            java.lang.String r6 = r6.getMessage()
            r1.append(r6)
            java.lang.String r6 = r1.toString()
            r3.w(r0, r6)
        L86:
            com.revenuecat.purchases.VerifiedReward$UnsupportedReward r6 = com.revenuecat.purchases.VerifiedReward.UnsupportedReward.INSTANCE
            return r6
        L89:
            com.revenuecat.purchases.LogLevel r0 = com.revenuecat.purchases.LogLevel.WARN
            com.revenuecat.purchases.LogHandler r1 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            com.revenuecat.purchases.common.Config r3 = com.revenuecat.purchases.common.Config.INSTANCE
            com.revenuecat.purchases.LogLevel r3 = r3.getLogLevel()
            int r3 = r3.compareTo(r0)
            if (r3 > 0) goto Lb5
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>(r2)
            java.lang.String r0 = com.google.crypto.tink.shaded.protobuf.S.h(r0, r3)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Malformed entitlement reward payload: "
            r2.<init>(r3)
            r2.append(r6)
            java.lang.String r6 = r2.toString()
            r1.w(r0, r6)
        Lb5:
            com.revenuecat.purchases.VerifiedReward$UnsupportedReward r6 = com.revenuecat.purchases.VerifiedReward.UnsupportedReward.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.networking.RewardVerificationResponse.toEntitlementRewardOrUnsupported(Uh.C):com.revenuecat.purchases.VerifiedReward");
    }

    private final VerifiedReward toVerifiedReward(n nVar) {
        C c10;
        VerifiedReward entitlementRewardOrUnsupported;
        String strC = null;
        if (nVar == null || (nVar instanceof z)) {
            c10 = null;
        } else {
            if (!(nVar instanceof C)) {
                LogLevel logLevel = LogLevel.WARN;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    currentLogHandler.w(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Unexpected reward verification reward payload shape: " + nVar);
                }
                return VerifiedReward.UnsupportedReward.INSTANCE;
            }
            c10 = (C) nVar;
        }
        if (c10 != null) {
            n nVar2 = (n) c10.get(l.EVENT_TYPE_KEY);
            if (nVar2 != null) {
                G gJ = o.j(nVar2);
                if (!(gJ instanceof z)) {
                    strC = gJ.c();
                }
            }
            if (strC == null) {
                strC = BuildConfig.FLAVOR;
            }
            if (strC.equals("virtual_currency")) {
                entitlementRewardOrUnsupported = toVirtualCurrencyRewardOrUnsupported(c10);
            } else if (strC.equals("entitlement")) {
                entitlementRewardOrUnsupported = toEntitlementRewardOrUnsupported(c10);
            } else {
                LogLevel logLevel2 = LogLevel.WARN;
                LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                    currentLogHandler2.w(S.h(logLevel2, new StringBuilder("[Purchases] - ")), "Unsupported reward verification reward type: ".concat(strC));
                }
                entitlementRewardOrUnsupported = VerifiedReward.UnsupportedReward.INSTANCE;
            }
            if (entitlementRewardOrUnsupported != null) {
                return entitlementRewardOrUnsupported;
            }
        }
        return VerifiedReward.NoReward.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final com.revenuecat.purchases.VerifiedReward toVirtualCurrencyRewardOrUnsupported(Uh.C r5) {
        /*
            r4 = this;
            java.lang.String r0 = "code"
            java.lang.Object r0 = r5.get(r0)
            Uh.n r0 = (Uh.n) r0
            r1 = 0
            if (r0 == 0) goto L19
            Uh.G r0 = Uh.o.j(r0)
            boolean r2 = r0 instanceof Uh.z
            if (r2 == 0) goto L14
            goto L19
        L14:
            java.lang.String r0 = r0.c()
            goto L1a
        L19:
            r0 = r1
        L1a:
            java.lang.String r2 = "amount"
            java.lang.Object r2 = r5.get(r2)
            Uh.n r2 = (Uh.n) r2
            if (r2 == 0) goto L2c
            Uh.G r1 = Uh.o.j(r2)
            java.lang.Integer r1 = Uh.o.g(r1)
        L2c:
            if (r0 == 0) goto L47
            boolean r2 = Bh.n.I(r0)
            if (r2 == 0) goto L35
            goto L47
        L35:
            if (r1 == 0) goto L47
            int r2 = r1.intValue()
            if (r2 <= 0) goto L47
            com.revenuecat.purchases.VerifiedReward$VirtualCurrency r5 = new com.revenuecat.purchases.VerifiedReward$VirtualCurrency
            int r1 = r1.intValue()
            r5.<init>(r0, r1)
            return r5
        L47:
            com.revenuecat.purchases.LogLevel r0 = com.revenuecat.purchases.LogLevel.WARN
            com.revenuecat.purchases.LogHandler r1 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            com.revenuecat.purchases.common.Config r2 = com.revenuecat.purchases.common.Config.INSTANCE
            com.revenuecat.purchases.LogLevel r2 = r2.getLogLevel()
            int r2 = r2.compareTo(r0)
            if (r2 > 0) goto L75
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "[Purchases] - "
            r2.<init>(r3)
            java.lang.String r0 = com.google.crypto.tink.shaded.protobuf.S.h(r0, r2)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Malformed virtual_currency reward payload: "
            r2.<init>(r3)
            r2.append(r5)
            java.lang.String r5 = r2.toString()
            r1.w(r0, r5)
        L75:
            com.revenuecat.purchases.VerifiedReward$UnsupportedReward r5 = com.revenuecat.purchases.VerifiedReward.UnsupportedReward.INSTANCE
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.networking.RewardVerificationResponse.toVirtualCurrencyRewardOrUnsupported(Uh.C):com.revenuecat.purchases.VerifiedReward");
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(RewardVerificationResponse self, b output, f serialDesc) {
        Ph.a[] aVarArr = $childSerializers;
        output.d(serialDesc, 0, self.status);
        if (output.r(serialDesc) || self.reward != null) {
            output.x(serialDesc, 1, p.f22192a, self.reward);
        }
        if (output.r(serialDesc) || self.moreRewards != null) {
            output.x(serialDesc, 2, aVarArr[2], self.moreRewards);
        }
        if (output.r(serialDesc) || self.failureReason != null) {
            output.x(serialDesc, 3, c0.f21711a, self.failureReason);
        }
        if (!output.r(serialDesc) && self.message == null) {
            return;
        }
        output.x(serialDesc, 4, c0.f21711a, self.message);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final n getReward() {
        return this.reward;
    }

    public final List<n> component3() {
        return this.moreRewards;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getFailureReason() {
        return this.failureReason;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    public final RewardVerificationResponse copy(String status, n reward, List<? extends n> moreRewards, String failureReason, String message) {
        m.e(status, "status");
        return new RewardVerificationResponse(status, reward, moreRewards, failureReason, message);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RewardVerificationResponse)) {
            return false;
        }
        RewardVerificationResponse rewardVerificationResponse = (RewardVerificationResponse) other;
        return m.a(this.status, rewardVerificationResponse.status) && m.a(this.reward, rewardVerificationResponse.reward) && m.a(this.moreRewards, rewardVerificationResponse.moreRewards) && m.a(this.failureReason, rewardVerificationResponse.failureReason) && m.a(this.message, rewardVerificationResponse.message);
    }

    public final String getFailureReason() {
        return this.failureReason;
    }

    public final String getMessage() {
        return this.message;
    }

    public final List<n> getMoreRewards() {
        return this.moreRewards;
    }

    public final n getReward() {
        return this.reward;
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        n nVar = this.reward;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        List<n> list = this.moreRewards;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.failureReason;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.message;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final RewardVerificationPollStatus toRewardVerificationPollStatus() {
        String lowerCase = this.status.toLowerCase(Locale.ROOT);
        m.d(lowerCase, "toLowerCase(...)");
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != -1994383672) {
            if (iHashCode != -1281977283) {
                if (iHashCode == -682587753 && lowerCase.equals("pending")) {
                    return RewardVerificationPollStatus.PENDING.INSTANCE;
                }
            } else if (lowerCase.equals("failed")) {
                return new RewardVerificationPollStatus.Failed(this.failureReason, this.message);
            }
        } else if (lowerCase.equals("verified")) {
            VerifiedReward verifiedReward = toVerifiedReward(this.reward);
            Iterable iterable = this.moreRewards;
            if (iterable == null) {
                iterable = s.f17911X;
            }
            Iterable iterable2 = iterable;
            ArrayList arrayList = new ArrayList(Qf.o.q(iterable2, 10));
            Iterator it = iterable2.iterator();
            while (it.hasNext()) {
                arrayList.add(toVerifiedReward((n) it.next()));
            }
            return new RewardVerificationPollStatus.Verified(verifiedReward, arrayList);
        }
        LogLevel logLevel = LogLevel.WARN;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.w(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Unknown reward verification status: " + this.status);
        }
        return RewardVerificationPollStatus.UNKNOWN.INSTANCE;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("RewardVerificationResponse(status=");
        sb2.append(this.status);
        sb2.append(", reward=");
        sb2.append(this.reward);
        sb2.append(", moreRewards=");
        sb2.append(this.moreRewards);
        sb2.append(", failureReason=");
        sb2.append(this.failureReason);
        sb2.append(", message=");
        return Ka.a.j(sb2, this.message, ')');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RewardVerificationResponse(String status, n nVar, List<? extends n> list, String str, String str2) {
        m.e(status, "status");
        this.status = status;
        this.reward = nVar;
        this.moreRewards = list;
        this.failureReason = str;
        this.message = str2;
    }

    public /* synthetic */ RewardVerificationResponse(String str, n nVar, List list, String str2, String str3, int i5, AbstractC4097f abstractC4097f) {
        this(str, (i5 & 2) != 0 ? null : nVar, (i5 & 4) != 0 ? null : list, (i5 & 8) != 0 ? null : str2, (i5 & 16) != 0 ? null : str3);
    }
}
