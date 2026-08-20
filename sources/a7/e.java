package a7;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import g7.AbstractC3612a;
import h7.InterfaceC3662c;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC3612a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Handler f25359X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f25360Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f25361Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Bitmap f25362i0;

    public e(Handler handler, int i5, long j6) {
        this.f25359X = handler;
        this.f25360Y = i5;
        this.f25361Z = j6;
    }

    @Override // g7.c
    public final void onLoadCleared(Drawable drawable) {
        this.f25362i0 = null;
    }

    @Override // g7.c
    public final void onResourceReady(Object obj, InterfaceC3662c interfaceC3662c) {
        this.f25362i0 = (Bitmap) obj;
        Handler handler = this.f25359X;
        handler.sendMessageAtTime(handler.obtainMessage(1, this), this.f25361Z);
    }
}
