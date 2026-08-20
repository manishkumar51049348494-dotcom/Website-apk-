package androidx.room;

import android.os.IInterface;
import android.os.RemoteCallbackList;

/* JADX INFO: renamed from: androidx.room.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RemoteCallbackListC2010v extends RemoteCallbackList {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f26989a;

    public RemoteCallbackListC2010v(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f26989a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object cookie) {
        InterfaceC1996g callback = (InterfaceC1996g) iInterface;
        kotlin.jvm.internal.m.e(callback, "callback");
        kotlin.jvm.internal.m.e(cookie, "cookie");
        this.f26989a.f26808Y.remove((Integer) cookie);
    }
}
