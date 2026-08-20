package com.google.android.gms.internal.vision;

import java.io.PrintStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2597b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AbstractC2602d0 f30735a;

    static {
        AbstractC2602d0 c2595a;
        Integer num = null;
        try {
            try {
                num = (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            } catch (Exception e10) {
                System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
                e10.printStackTrace(System.err);
            }
            c2595a = (num == null || num.intValue() < 19) ? !Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic") ? new C2601d() : new C2595a(0) : new C2595a(1);
        } catch (Throwable th2) {
            PrintStream printStream = System.err;
            String name = C2595a.class.getName();
            StringBuilder sb2 = new StringBuilder(name.length() + 133);
            sb2.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
            sb2.append(name);
            sb2.append("will be used. The error is: ");
            printStream.println(sb2.toString());
            th2.printStackTrace(System.err);
            c2595a = new C2595a(0);
        }
        f30735a = c2595a;
    }
}
