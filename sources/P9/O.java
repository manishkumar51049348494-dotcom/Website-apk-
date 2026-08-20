package P9;

import com.google.crypto.tink.shaded.protobuf.InterfaceC2668x;

/* JADX INFO: loaded from: classes.dex */
public enum O implements InterfaceC2668x {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f16606X;

    O(int i5) {
        this.f16606X = i5;
    }

    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.f16606X;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
