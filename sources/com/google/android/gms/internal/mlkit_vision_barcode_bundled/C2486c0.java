package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2486c0 implements InterfaceC2533z0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2486c0 f30267b = new C2486c0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f30268a;

    public /* synthetic */ C2486c0(int i5) {
        this.f30268a = i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r14[r12] <= (-65)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        r12 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0046, code lost:
    
        if (r14[r12] <= (-65)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008c, code lost:
    
        if (r14[r12] <= (-65)) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009b A[ADDED_TO_REGION, LOOP:1: B:62:0x009b->B:124:0x009b, LOOP_START, PHI: r12
      0x009b: PHI (r12v3 int) = (r12v2 int), (r12v7 int) binds: [B:60:0x0098, B:124:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int c(int r11, int r12, int r13, byte[] r14) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2486c0.c(int, int, int, byte[]):int");
    }

    public static final C2529x0 d(Object obj, Object obj2) {
        C2529x0 c2529x0 = (C2529x0) obj;
        C2529x0 c2529x02 = (C2529x0) obj2;
        if (!c2529x02.isEmpty()) {
            if (!c2529x0.f30373X) {
                if (c2529x0.isEmpty()) {
                    c2529x0 = new C2529x0();
                } else {
                    C2529x0 c2529x03 = new C2529x0(c2529x0);
                    c2529x03.f30373X = true;
                    c2529x0 = c2529x03;
                }
            }
            c2529x0.b();
            if (!c2529x02.isEmpty()) {
                c2529x0.putAll(c2529x02);
            }
        }
        return c2529x0;
    }

    public static void e(C2527w0 c2527w0, Map.Entry entry) {
        AbstractC2494f0 abstractC2494f0 = (AbstractC2494f0) entry.getKey();
        X0 x02 = X0.f30219Y;
        abstractC2494f0.getClass();
        throw null;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2533z0
    public H0 a(Class cls) {
        switch (this.f30268a) {
            case 0:
                if (!AbstractC2498h0.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (H0) AbstractC2498h0.e(cls.asSubclass(AbstractC2498h0.class)).m(3, null);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2533z0
    public boolean b(Class cls) {
        switch (this.f30268a) {
            case 0:
                return AbstractC2498h0.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
