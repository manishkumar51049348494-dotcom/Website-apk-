package com.google.android.gms.internal.measurement;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2257d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC2267e f29051a;

    static {
        AbstractC2267e abstractC2267e;
        try {
            abstractC2267e = AbstractC2317j.f29151a;
        } catch (NoClassDefFoundError unused) {
            abstractC2267e = null;
        }
        if (abstractC2267e == null) {
            StringBuilder sb2 = new StringBuilder();
            for (int i5 = 0; i5 < 3; i5++) {
                String str = AbstractC2267e.f29061a[i5];
                try {
                    abstractC2267e = (AbstractC2267e) Class.forName(str).getConstructor(null).newInstance(null);
                } catch (Throwable th2) {
                    th = th2;
                    sb2.append('\n');
                    sb2.append(str);
                    sb2.append(": ");
                    if (th instanceof InvocationTargetException) {
                        th = th.getCause();
                    }
                    sb2.append(th);
                }
            }
            throw new IllegalStateException(sb2.insert(0, "No logging platforms found:").toString());
        }
        f29051a = abstractC2267e;
    }
}
