package com.google.android.gms.internal.measurement;

import java.util.UUID;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class K7 implements InterfaceC2266d8 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K7 f28694X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final UUID f28695Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f28696Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f28697i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Thread f28698j0;

    public K7(String str, K7 k72, C2256c8 c2256c8) {
        str.getClass();
        this.f28697i0 = str;
        this.f28694X = k72;
        this.f28695Y = k72.f28695Y;
        this.f28696Z = k72.f28696Z;
        this.f28698j0 = Thread.currentThread();
    }

    public static String a(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2256c8 c2256c8C = P7.c();
        InterfaceC2266d8 interfaceC2266d8 = c2256c8C.f29050b;
        String str = this.f28697i0;
        if (interfaceC2266d8 == null) {
            throw new F3.A(AbstractC6017p.g(new StringBuilder(String.valueOf(str).length() + 101), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == interfaceC2266d8) {
            P7.b(c2256c8C, ((K7) interfaceC2266d8).f28694X);
            this.f28698j0 = null;
            return;
        }
        String str2 = ((K7) interfaceC2266d8).f28697i0;
        StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 79 + String.valueOf(str2).length() + 1);
        AbstractC4472a.q(sb2, "Tried to end span ", str, ", but that span is not the current span. The current span is ", str2);
        sb2.append(".");
        throw new F3.A(sb2.toString());
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ab, code lost:
    
        r15 = ((com.google.android.gms.internal.measurement.C2246b8) r1.f1123g).f29034d;
        r16 = r6;
        r6 = java.lang.Integer.valueOf(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bb, code lost:
    
        if (r15.containsKey(r6) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bd, code lost:
    
        ((com.google.android.gms.internal.measurement.C2246b8) r1.f1123g).f29034d.put(r6, new com.google.android.gms.internal.measurement.C2246b8(r7, 1073741824));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cb, code lost:
    
        if (r14 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cd, code lost:
    
        r14.f29033c = (com.google.android.gms.internal.measurement.C2246b8) r1.f1123g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00de, code lost:
    
        if (r14 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e0, code lost:
    
        r14.f29033c = (com.google.android.gms.internal.measurement.C2246b8) r1.f1123g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e6, code lost:
    
        r1.f1118b = r7;
        r1.f1119c++;
        r1.d();
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0274  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 763
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.K7.toString():java.lang.String");
    }

    public K7(String str, UUID uuid, String str2, C2256c8 c2256c8) {
        str.getClass();
        this.f28697i0 = str;
        this.f28694X = null;
        this.f28695Y = uuid;
        this.f28696Z = str2;
        c2256c8.getClass();
        this.f28698j0 = Thread.currentThread();
    }
}
