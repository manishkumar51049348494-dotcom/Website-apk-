package com.revenuecat.purchases;

import Eh.N;
import J5.h;
import android.content.Context;
import android.os.StatFs;
import bg.AbstractC2087j;
import fg.InterfaceC3541a;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import pi.v;
import pi.y;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LJ5/a;", "invoke", "()LJ5/a;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PurchasesOrchestrator$Companion$getImageLoader$imageLoader$1 extends n implements InterfaceC3541a {
    final /* synthetic */ String $cacheFolder;
    final /* synthetic */ Context $context;
    final /* synthetic */ long $maxCacheSizeBytes;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchasesOrchestrator$Companion$getImageLoader$imageLoader$1(Context context, String str, long j6) {
        super(0);
        this.$context = context;
        this.$cacheFolder = str;
        this.$maxCacheSizeBytes = j6;
    }

    @Override // fg.InterfaceC3541a
    public final J5.a invoke() {
        v vVar = pi.n.f39113X;
        Lh.e eVar = N.f4945a;
        Lh.d dVar = Lh.d.f12559X;
        File cacheDir = this.$context.getCacheDir();
        m.d(cacheDir, "context.cacheDir");
        File fileF = AbstractC2087j.f(this.$cacheFolder, cacheDir);
        String str = y.f39134Y;
        y yVarP = U6.e.p(fileF);
        long jE = this.$maxCacheSizeBytes;
        if (jE <= 0) {
            throw new IllegalArgumentException("size must be > 0.");
        }
        if (0.0d > 0.0d) {
            try {
                File file = yVarP.toFile();
                file.mkdir();
                StatFs statFs = new StatFs(file.getAbsolutePath());
                jE = B5.e((long) (0.0d * statFs.getBlockCountLong() * statFs.getBlockSizeLong()), 10485760L, 262144000L);
            } catch (Exception unused) {
                jE = 10485760;
            }
        }
        return new h(jE, dVar, vVar, yVarP);
    }
}
