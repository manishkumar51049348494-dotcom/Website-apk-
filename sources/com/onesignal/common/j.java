package com.onesignal.common;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
public final class j {
    private static final int SHA256_HEX_LENGTH = 64;
    public static final j INSTANCE = new j();
    private static final Bh.l SHA256_HEX_REGEX = new Bh.l("^[a-f0-9]{64}$");

    public static final class a extends n implements InterfaceC3551k {
        public static final a INSTANCE = new a();

        public a() {
            super(1);
        }

        public final CharSequence invoke(byte b10) {
            return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b10)}, 1));
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).byteValue());
        }
    }

    private j() {
    }

    public final String hash(String value) throws NoSuchAlgorithmException {
        kotlin.jvm.internal.m.e(value, "value");
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = value.getBytes(Bh.a.f3236a);
        kotlin.jvm.internal.m.d(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        kotlin.jvm.internal.m.b(bArrDigest);
        return Qf.m.D(bArrDigest, BuildConfig.FLAVOR, a.INSTANCE, 30);
    }

    public final boolean isHashed(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        return SHA256_HEX_REGEX.e(value);
    }
}
