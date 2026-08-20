package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.LinkedHashMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Landroidx/room/MultiInstanceInvalidationService;", "Landroid/app/Service;", "<init>", "()V", "room-runtime_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26807X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final LinkedHashMap f26808Y = new LinkedHashMap();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final RemoteCallbackListC2010v f26809Z = new RemoteCallbackListC2010v(this);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final BinderC2009u f26810i0 = new BinderC2009u(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        kotlin.jvm.internal.m.e(intent, "intent");
        return this.f26810i0;
    }
}
