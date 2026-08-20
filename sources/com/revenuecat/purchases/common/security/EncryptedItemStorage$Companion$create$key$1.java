package com.revenuecat.purchases.common.security;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import fg.n;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Ljavax/crypto/spec/SecretKeySpec;", "<anonymous>", "(LEh/z;)Ljavax/crypto/spec/SecretKeySpec;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$key$1", f = "EncryptedItemStorage.kt", l = {}, m = "invokeSuspend")
public final class EncryptedItemStorage$Companion$create$key$1 extends i implements n {
    final /* synthetic */ char[] $password;
    final /* synthetic */ String $salt;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EncryptedItemStorage$Companion$create$key$1(String str, char[] cArr, c<? super EncryptedItemStorage$Companion$create$key$1> cVar) {
        super(2, cVar);
        this.$salt = str;
        this.$password = cArr;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new EncryptedItemStorage$Companion$create$key$1(this.$salt, this.$password, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super SecretKeySpec> cVar) {
        return ((EncryptedItemStorage$Companion$create$key$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        byte[] bytes = this.$salt.getBytes(Bh.a.f3236a);
        m.d(bytes, "getBytes(...)");
        return new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256").generateSecret(new PBEKeySpec(this.$password, bytes, 100000, 256)).getEncoded(), "AES");
    }
}
