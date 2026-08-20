package ei;

import java.io.IOException;

/* JADX INFO: renamed from: ei.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3482B extends IOException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EnumC3484b f33059X;

    public C3482B(EnumC3484b enumC3484b) {
        super("stream was reset: " + enumC3484b);
        this.f33059X = enumC3484b;
    }
}
