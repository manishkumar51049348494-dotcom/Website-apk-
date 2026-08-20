package P9;

import com.google.crypto.tink.shaded.protobuf.InterfaceC2668x;

/* JADX INFO: loaded from: classes.dex */
public enum Z implements InterfaceC2668x {
    UNKNOWN_STATUS(0),
    ENABLED(1),
    DISABLED(2),
    DESTROYED(3),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f16621X;

    Z(int i5) {
        this.f16621X = i5;
    }

    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.f16621X;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
