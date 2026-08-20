package Z1;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24171X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f24172Y;

    public /* synthetic */ A(ProfileInstallerInitializer profileInstallerInitializer, Context context) {
        this.f24171X = 2;
        this.f24172Y = context;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j6) {
        switch (this.f24171X) {
            case 0:
                ((Runnable) this.f24172Y).run();
                break;
            case 1:
                ((Runnable) this.f24172Y).run();
                break;
            default:
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new X4.e((Context) this.f24172Y, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
                break;
        }
    }

    public /* synthetic */ A(Runnable runnable, int i5) {
        this.f24171X = i5;
        this.f24172Y = runnable;
    }
}
