package P9;

import com.google.crypto.tink.shaded.protobuf.InterfaceC2668x;

/* JADX INFO: loaded from: classes.dex */
public enum X implements InterfaceC2668x {
    UNKNOWN_KEYMATERIAL(0),
    SYMMETRIC(1),
    ASYMMETRIC_PRIVATE(2),
    ASYMMETRIC_PUBLIC(3),
    REMOTE(4),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f16614X;

    X(int i5) {
        this.f16614X = i5;
    }
}
