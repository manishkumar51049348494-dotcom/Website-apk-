package com.revenuecat.purchases.storage;

import fg.InterfaceC3541a;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Ljava/io/File;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class DefaultFileCache$cacheDir$2 extends n implements InterfaceC3541a {
    final /* synthetic */ DefaultFileCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultFileCache$cacheDir$2(DefaultFileCache defaultFileCache) {
        super(0);
        this.this$0 = defaultFileCache;
    }

    @Override // fg.InterfaceC3541a
    public final File invoke() {
        File file = new File(this.this$0.context.getCacheDir(), this.this$0.subDir);
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }
}
