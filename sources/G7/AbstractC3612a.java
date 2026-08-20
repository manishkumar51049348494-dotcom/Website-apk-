package g7;

import android.graphics.drawable.Drawable;
import f7.C3523g;
import f7.InterfaceC3519c;
import j7.k;

/* JADX INFO: renamed from: g7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3612a implements c {
    private final int height;
    private InterfaceC3519c request;
    private final int width;

    public AbstractC3612a() {
        if (!k.i(Integer.MIN_VALUE, Integer.MIN_VALUE)) {
            throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648");
        }
        this.width = Integer.MIN_VALUE;
        this.height = Integer.MIN_VALUE;
    }

    @Override // g7.c
    public final InterfaceC3519c getRequest() {
        return this.request;
    }

    @Override // g7.c
    public final void getSize(b bVar) throws Throwable {
        ((C3523g) bVar).l(this.width, this.height);
    }

    @Override // c7.i
    public void onDestroy() {
    }

    @Override // g7.c
    public void onLoadFailed(Drawable drawable) {
    }

    @Override // g7.c
    public void onLoadStarted(Drawable drawable) {
    }

    @Override // c7.i
    public void onStart() {
    }

    @Override // c7.i
    public void onStop() {
    }

    @Override // g7.c
    public final void removeCallback(b bVar) {
    }

    @Override // g7.c
    public final void setRequest(InterfaceC3519c interfaceC3519c) {
        this.request = interfaceC3519c;
    }
}
