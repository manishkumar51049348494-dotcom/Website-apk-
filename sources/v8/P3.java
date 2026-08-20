package v8;

import ai.AbstractC1914a;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class P3 {
    public static final void a(Logger logger, AbstractC1914a abstractC1914a, ai.c cVar, String str) {
        logger.fine(cVar.f25640b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + abstractC1914a.f25633a);
    }

    public static final String b(long j6) {
        String strF;
        if (j6 <= -999500000) {
            strF = Ka.a.f((j6 - ((long) 500000000)) / ((long) 1000000000), " s ", new StringBuilder());
        } else if (j6 <= -999500) {
            strF = Ka.a.f((j6 - ((long) 500000)) / ((long) 1000000), " ms", new StringBuilder());
        } else if (j6 <= 0) {
            strF = Ka.a.f((j6 - ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j6 < 999500) {
            strF = Ka.a.f((j6 + ((long) 500)) / ((long) 1000), " µs", new StringBuilder());
        } else if (j6 < 999500000) {
            strF = Ka.a.f((j6 + ((long) 500000)) / ((long) 1000000), " ms", new StringBuilder());
        } else {
            strF = Ka.a.f((j6 + ((long) 500000000)) / ((long) 1000000000), " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strF}, 1));
    }
}
