package R6;

import java.security.MessageDigest;

/* JADX INFO: loaded from: classes.dex */
public final class f implements k7.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final MessageDigest f18655X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final k7.e f18656Y = new k7.e();

    public f(MessageDigest messageDigest) {
        this.f18655X = messageDigest;
    }

    @Override // k7.b
    public final k7.e a() {
        return this.f18656Y;
    }
}
