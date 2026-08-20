package Qd;

import A8.C0171h0;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class P {
    public abstract String a();

    public abstract O b(AbstractC1407x abstractC1407x);

    public abstract d0 c(Map map);

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(a(), "policy");
        c0171h0A.h("priority", String.valueOf(5));
        c0171h0A.g("available", true);
        return c0171h0A.toString();
    }
}
