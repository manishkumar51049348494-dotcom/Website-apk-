package Yd;

import Qd.AbstractC1407x;
import Qd.O;
import Qd.P;
import Qd.Q;
import Qd.d0;
import Qd.l0;
import Rd.AbstractC1549r0;
import Rd.R1;
import Rd.S1;
import java.util.List;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends P {
    public static d0 d(Map map) {
        m mVar;
        m mVar2;
        Integer num;
        Integer num2;
        Integer num3 = 5;
        Integer num4 = 100;
        Long lI = AbstractC1549r0.i("interval", map);
        Long lI2 = AbstractC1549r0.i("baseEjectionTime", map);
        Long lI3 = AbstractC1549r0.i("maxEjectionTime", map);
        Integer numF = AbstractC1549r0.f("maxEjectionPercentage", map);
        Long l10 = lI != null ? lI : 10000000000L;
        Long l11 = lI2 != null ? lI2 : 30000000000L;
        Long l12 = lI3 != null ? lI3 : 300000000000L;
        Integer num5 = numF != null ? numF : 10;
        Map mapG = AbstractC1549r0.g("successRateEjection", map);
        List list = null;
        if (mapG != null) {
            Integer numF2 = AbstractC1549r0.f("stdevFactor", mapG);
            Integer numF3 = AbstractC1549r0.f("enforcementPercentage", mapG);
            Integer numF4 = AbstractC1549r0.f("minimumHosts", mapG);
            Integer numF5 = AbstractC1549r0.f("requestVolume", mapG);
            Integer num6 = numF2 != null ? numF2 : 1900;
            if (numF3 != null) {
                AbstractC5506b.f(numF3.intValue() >= 0 && numF3.intValue() <= 100);
                num = numF3;
            } else {
                num = num4;
            }
            if (numF4 != null) {
                AbstractC5506b.f(numF4.intValue() >= 0);
                num2 = numF4;
            } else {
                num2 = num3;
            }
            if (numF5 != null) {
                AbstractC5506b.f(numF5.intValue() >= 0);
            } else {
                numF5 = num4;
            }
            mVar = new m(num6, num, num2, numF5);
        } else {
            mVar = null;
        }
        Map mapG2 = AbstractC1549r0.g("failurePercentageEjection", map);
        if (mapG2 != null) {
            Integer num7 = 85;
            Integer num8 = 50;
            Integer numF6 = AbstractC1549r0.f("threshold", mapG2);
            Integer numF7 = AbstractC1549r0.f("enforcementPercentage", mapG2);
            Integer numF8 = AbstractC1549r0.f("minimumHosts", mapG2);
            Integer numF9 = AbstractC1549r0.f("requestVolume", mapG2);
            if (numF6 != null) {
                AbstractC5506b.f(numF6.intValue() >= 0 && numF6.intValue() <= 100);
                num7 = numF6;
            }
            if (numF7 != null) {
                AbstractC5506b.f(numF7.intValue() >= 0 && numF7.intValue() <= 100);
                num4 = numF7;
            }
            if (numF8 != null) {
                AbstractC5506b.f(numF8.intValue() >= 0);
                num3 = numF8;
            }
            if (numF9 != null) {
                AbstractC5506b.f(numF9.intValue() >= 0);
                num8 = numF9;
            }
            mVar2 = new m(num7, num4, num3, num8);
        } else {
            mVar2 = null;
        }
        List listC = AbstractC1549r0.c("childPolicy", map);
        if (listC != null) {
            AbstractC1549r0.a(listC);
            list = listC;
        }
        List listS = S1.s(list);
        if (listS == null || listS.isEmpty()) {
            return new d0(l0.f17776l.h("No child policy in outlier_detection_experimental LB policy: " + map));
        }
        d0 d0VarR = S1.r(listS, Q.a());
        if (d0VarR.f17724a != null) {
            return d0VarR;
        }
        R1 r12 = (R1) d0VarR.f17725b;
        AbstractC5506b.q(r12 != null);
        AbstractC5506b.q(r12 != null);
        return new d0(new n(l10, l11, l12, num5, mVar, mVar2, r12));
    }

    @Override // Qd.P
    public final String a() {
        return "outlier_detection_experimental";
    }

    @Override // Qd.P
    public final O b(AbstractC1407x abstractC1407x) {
        return new s(abstractC1407x);
    }

    @Override // Qd.P
    public final d0 c(Map map) {
        try {
            return d(map);
        } catch (RuntimeException e10) {
            return new d0(l0.m.g(e10).h("Failed parsing configuration for outlier_detection_experimental"));
        }
    }
}
