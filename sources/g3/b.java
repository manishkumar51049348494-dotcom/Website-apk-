package G3;

import A8.C0171h0;
import B2.RunnableC0231a;
import I3.I;
import M3.SurfaceHolderCallbackC1211q;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SurfaceHolderCallbackC1211q f6460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f6461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f6462c;

    public b(C0171h0 c0171h0, I i5, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q) {
        this.f6462c = c0171h0;
        this.f6461b = i5;
        this.f6460a = surfaceHolderCallbackC1211q;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f6461b.c(new RunnableC0231a(this, 7));
        }
    }
}
