package g7;

import android.graphics.drawable.Drawable;
import c7.i;
import f7.InterfaceC3519c;
import h7.InterfaceC3662c;

/* JADX INFO: loaded from: classes.dex */
public interface c extends i {
    InterfaceC3519c getRequest();

    void getSize(b bVar);

    void onLoadCleared(Drawable drawable);

    void onLoadFailed(Drawable drawable);

    void onLoadStarted(Drawable drawable);

    void onResourceReady(Object obj, InterfaceC3662c interfaceC3662c);

    void removeCallback(b bVar);

    void setRequest(InterfaceC3519c interfaceC3519c);
}
