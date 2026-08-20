package E9;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class w extends b {
    public static w b(j jVar, I7.j jVar2, Integer num) throws GeneralSecurityException {
        R9.a aVar = (R9.a) jVar2.f9934Y;
        j jVar3 = j.f4389q;
        if (jVar != jVar3 && num == null) {
            throw new GeneralSecurityException("For given Variant " + jVar + " the value of idRequirement must be non-null");
        }
        if (jVar == jVar3 && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        if (aVar.f18844a.length != 32) {
            throw new GeneralSecurityException("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + aVar.f18844a.length);
        }
        if (jVar == jVar3) {
            R9.a.a(new byte[0]);
        } else if (jVar == j.f4388p) {
            R9.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(num.intValue()).array());
        } else {
            if (jVar != j.f4387o) {
                throw new IllegalStateException("Unknown Variant: " + jVar);
            }
            R9.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        }
        return new w();
    }
}
