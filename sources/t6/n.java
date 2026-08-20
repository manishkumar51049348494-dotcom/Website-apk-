package T6;

import I3.L;
import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import q3.InterfaceC4856g;
import u8.M6;

/* JADX INFO: loaded from: classes.dex */
public final class n implements u, InterfaceC4856g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f20856X;

    public /* synthetic */ n(Context context, byte b10) {
        this.f20856X = context;
    }

    @Override // q3.InterfaceC4856g
    public void a(M6 m62) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new L("EmojiCompatInitializer", 1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new com.revenuecat.purchases.d(this, m62, threadPoolExecutor, 6));
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new p(this.f20856X, 0);
    }

    public n(Context context, int i5) {
        switch (i5) {
            case 3:
                this.f20856X = context.getApplicationContext();
                break;
            default:
                this.f20856X = context.getApplicationContext();
                break;
        }
    }
}
