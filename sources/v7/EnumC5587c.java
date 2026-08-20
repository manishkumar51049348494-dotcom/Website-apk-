package v7;

import com.google.firebase.encoders.proto.ProtoEnum;

/* JADX INFO: renamed from: v7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC5587c implements ProtoEnum {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f44268X;

    EnumC5587c(int i5) {
        this.f44268X = i5;
    }

    @Override // com.google.firebase.encoders.proto.ProtoEnum
    public final int getNumber() {
        return this.f44268X;
    }
}
