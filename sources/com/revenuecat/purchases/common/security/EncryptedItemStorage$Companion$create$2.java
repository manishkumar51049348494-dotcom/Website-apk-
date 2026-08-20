package com.revenuecat.purchases.common.security;

import Eh.InterfaceC0437z;
import Pf.B;
import Pf.l;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.common.security.EncryptedItemStorage;
import fg.n;
import java.io.File;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LEh/z;", "LPf/l;", "Lcom/revenuecat/purchases/common/security/EncryptedItemStorage$Partition;", "<anonymous>", "(LEh/z;)LPf/l;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion$create$2", f = "EncryptedItemStorage.kt", l = {}, m = "invokeSuspend")
public final class EncryptedItemStorage$Companion$create$2 extends i implements n {
    final /* synthetic */ File $backupFile;
    final /* synthetic */ File $noBackupFile;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EncryptedItemStorage$Companion$create$2(File file, File file2, c<? super EncryptedItemStorage$Companion$create$2> cVar) {
        super(2, cVar);
        this.$backupFile = file;
        this.$noBackupFile = file2;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new EncryptedItemStorage$Companion$create$2(this.$backupFile, this.$noBackupFile, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super l> cVar) {
        return ((EncryptedItemStorage$Companion$create$2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        File file = this.$backupFile;
        EncryptedItemStorage.Companion companion = EncryptedItemStorage.INSTANCE;
        EncryptedItemStorage.Partition partition = new EncryptedItemStorage.Partition(file, companion.loadStore$purchases_defaultsRelease(file));
        File file2 = this.$noBackupFile;
        return new l(partition, new EncryptedItemStorage.Partition(file2, companion.loadStore$purchases_defaultsRelease(file2)));
    }
}
