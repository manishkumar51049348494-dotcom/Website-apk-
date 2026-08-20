package w6;

import java.util.List;

/* JADX INFO: renamed from: w6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5879c implements InterfaceC5878b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H6.a f45089X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f45090Y = -1.0f;

    public C5879c(List list) {
        this.f45089X = (H6.a) list.get(0);
    }

    @Override // w6.InterfaceC5878b
    public final boolean a(float f3) {
        if (this.f45090Y == f3) {
            return true;
        }
        this.f45090Y = f3;
        return false;
    }

    @Override // w6.InterfaceC5878b
    public final H6.a b() {
        return this.f45089X;
    }

    @Override // w6.InterfaceC5878b
    public final boolean c(float f3) {
        return !this.f45089X.c();
    }

    @Override // w6.InterfaceC5878b
    public final float d() {
        return this.f45089X.a();
    }

    @Override // w6.InterfaceC5878b
    public final float e() {
        return this.f45089X.b();
    }

    @Override // w6.InterfaceC5878b
    public final boolean isEmpty() {
        return false;
    }
}
