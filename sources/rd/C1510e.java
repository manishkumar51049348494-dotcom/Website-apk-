package Rd;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: Rd.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1510e implements InterfaceC1564w0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f19652a;

    public C1510e(int i5) {
        switch (i5) {
            case 1:
                this.f19652a = new AtomicLong();
                break;
            default:
                this.f19652a = new AtomicLong();
                break;
        }
    }

    @Override // Rd.InterfaceC1564w0
    public void a() {
        this.f19652a.getAndAdd(1L);
    }
}
