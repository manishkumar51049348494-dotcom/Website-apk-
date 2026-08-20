package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2637v0 extends AbstractC2629r0 {
    @Override // com.google.android.gms.internal.vision.AbstractC2629r0
    public final void a(long j6, Object obj, Object obj2) {
        InterfaceC2622n0 interfaceC2622n0A = (InterfaceC2622n0) U0.l(j6, obj);
        InterfaceC2622n0 interfaceC2622n0 = (InterfaceC2622n0) U0.l(j6, obj2);
        int size = interfaceC2622n0A.size();
        int size2 = interfaceC2622n0.size();
        if (size > 0 && size2 > 0) {
            if (!interfaceC2622n0A.zza()) {
                interfaceC2622n0A = interfaceC2622n0A.a(size2 + size);
            }
            interfaceC2622n0A.addAll(interfaceC2622n0);
        }
        if (size > 0) {
            interfaceC2622n0 = interfaceC2622n0A;
        }
        U0.d(j6, obj, interfaceC2622n0);
    }

    @Override // com.google.android.gms.internal.vision.AbstractC2629r0
    public final void b(long j6, Object obj) {
        ((InterfaceC2622n0) U0.l(j6, obj)).i();
    }
}
