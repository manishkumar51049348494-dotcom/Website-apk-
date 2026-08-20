package Qd;

/* JADX INFO: loaded from: classes2.dex */
public enum k0 {
    OK(0),
    CANCELLED(1),
    UNKNOWN(2),
    INVALID_ARGUMENT(3),
    DEADLINE_EXCEEDED(4),
    NOT_FOUND(5),
    ALREADY_EXISTS(6),
    PERMISSION_DENIED(7),
    RESOURCE_EXHAUSTED(8),
    FAILED_PRECONDITION(9),
    ABORTED(10),
    OUT_OF_RANGE(11),
    UNIMPLEMENTED(12),
    INTERNAL(13),
    UNAVAILABLE(14),
    DATA_LOSS(15),
    UNAUTHENTICATED(16);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f17764X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f17765Y;

    k0(int i5) {
        this.f17764X = i5;
        this.f17765Y = Integer.toString(i5).getBytes(u9.m.f43699a);
    }

    public final l0 a() {
        return (l0) l0.f17768d.get(this.f17764X);
    }
}
