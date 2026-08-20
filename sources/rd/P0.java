package Rd;

import A8.C0171h0;
import Qd.C1387c;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class P0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1387c f19492g = new C1387c("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo", 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f19493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f19494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f19495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f19496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I1 f19497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1508d0 f19498f;

    public P0(Map map, boolean z10, int i5, int i10) {
        long j6;
        boolean z11;
        I1 i12;
        C1508d0 c1508d0;
        this.f19493a = AbstractC1549r0.i("timeout", map);
        this.f19494b = AbstractC1549r0.b("waitForReady", map);
        Integer numF = AbstractC1549r0.f("maxResponseMessageBytes", map);
        this.f19495c = numF;
        if (numF != null) {
            AbstractC5506b.d(numF, "maxInboundMessageSize %s exceeds bounds", numF.intValue() >= 0);
        }
        Integer numF2 = AbstractC1549r0.f("maxRequestMessageBytes", map);
        this.f19496d = numF2;
        if (numF2 != null) {
            AbstractC5506b.d(numF2, "maxOutboundMessageSize %s exceeds bounds", numF2.intValue() >= 0);
        }
        Map mapG = z10 ? AbstractC1549r0.g("retryPolicy", map) : null;
        if (mapG == null) {
            j6 = 0;
            i12 = null;
            z11 = true;
        } else {
            Integer numF3 = AbstractC1549r0.f("maxAttempts", mapG);
            AbstractC5506b.k(numF3, "maxAttempts cannot be empty");
            int iIntValue = numF3.intValue();
            AbstractC5506b.c(iIntValue, iIntValue >= 2, "maxAttempts must be greater than 1: %s");
            int iMin = Math.min(iIntValue, i5);
            Long lI = AbstractC1549r0.i("initialBackoff", mapG);
            AbstractC5506b.k(lI, "initialBackoff cannot be empty");
            long jLongValue = lI.longValue();
            AbstractC5506b.g(jLongValue > 0, jLongValue, "initialBackoffNanos must be greater than 0: %s");
            Long lI2 = AbstractC1549r0.i("maxBackoff", mapG);
            AbstractC5506b.k(lI2, "maxBackoff cannot be empty");
            long jLongValue2 = lI2.longValue();
            j6 = 0;
            z11 = true;
            AbstractC5506b.g(jLongValue2 > 0, jLongValue2, "maxBackoff must be greater than 0: %s");
            Double dE = AbstractC1549r0.e("backoffMultiplier", mapG);
            AbstractC5506b.k(dE, "backoffMultiplier cannot be empty");
            double dDoubleValue = dE.doubleValue();
            AbstractC5506b.d(dE, "backoffMultiplier must be greater than 0: %s", dDoubleValue > 0.0d);
            Long lI3 = AbstractC1549r0.i("perAttemptRecvTimeout", mapG);
            AbstractC5506b.d(lI3, "perAttemptRecvTimeout cannot be negative: %s", lI3 == null || lI3.longValue() >= 0);
            Set setD = S1.d("retryableStatusCodes", mapG);
            AbstractC5506b.C("retryableStatusCodes", "%s is required in retry policy", setD != null);
            AbstractC5506b.C("retryableStatusCodes", "%s must not contain OK", !setD.contains(Qd.k0.OK));
            AbstractC5506b.h((lI3 == null && setD.isEmpty()) ? false : true, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout");
            i12 = new I1(iMin, jLongValue, jLongValue2, dDoubleValue, lI3, setD);
        }
        this.f19497e = i12;
        Map mapG2 = z10 ? AbstractC1549r0.g("hedgingPolicy", map) : null;
        if (mapG2 == null) {
            c1508d0 = null;
        } else {
            Integer numF4 = AbstractC1549r0.f("maxAttempts", mapG2);
            AbstractC5506b.k(numF4, "maxAttempts cannot be empty");
            int iIntValue2 = numF4.intValue();
            AbstractC5506b.c(iIntValue2, iIntValue2 >= 2 ? z11 : false, "maxAttempts must be greater than 1: %s");
            int iMin2 = Math.min(iIntValue2, i10);
            Long lI4 = AbstractC1549r0.i("hedgingDelay", mapG2);
            AbstractC5506b.k(lI4, "hedgingDelay cannot be empty");
            long jLongValue3 = lI4.longValue();
            AbstractC5506b.g(jLongValue3 >= j6 ? z11 : false, jLongValue3, "hedgingDelay must not be negative: %s");
            Set setD2 = S1.d("nonFatalStatusCodes", mapG2);
            if (setD2 == null) {
                setD2 = Collections.unmodifiableSet(EnumSet.noneOf(Qd.k0.class));
            } else {
                AbstractC5506b.C("nonFatalStatusCodes", "%s must not contain OK", !setD2.contains(Qd.k0.OK));
            }
            c1508d0 = new C1508d0(iMin2, jLongValue3, setD2);
        }
        this.f19498f = c1508d0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof P0)) {
            return false;
        }
        P0 p02 = (P0) obj;
        return Objects.equals(this.f19493a, p02.f19493a) && Objects.equals(this.f19494b, p02.f19494b) && Objects.equals(this.f19495c, p02.f19495c) && Objects.equals(this.f19496d, p02.f19496d) && Objects.equals(this.f19497e, p02.f19497e) && Objects.equals(this.f19498f, p02.f19498f);
    }

    public final int hashCode() {
        return Objects.hash(this.f19493a, this.f19494b, this.f19495c, this.f19496d, this.f19497e, this.f19498f);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19493a, "timeoutNanos");
        c0171h0A.f(this.f19494b, "waitForReady");
        c0171h0A.f(this.f19495c, "maxInboundMessageSize");
        c0171h0A.f(this.f19496d, "maxOutboundMessageSize");
        c0171h0A.f(this.f19497e, "retryPolicy");
        c0171h0A.f(this.f19498f, "hedgingPolicy");
        return c0171h0A.toString();
    }
}
