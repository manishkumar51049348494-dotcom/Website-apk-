package e3;

import I6.K;
import V2.f;
import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import b3.c;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: e3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3445a extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f32966e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f32967f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f32968g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CancellationSignal f32969h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final K f32970i;

    public C3445a(Context context) {
        m.e(context, "context");
        this.f32966e = context;
        this.f32970i = new K(this, new Handler(Looper.getMainLooper()), 3);
    }
}
