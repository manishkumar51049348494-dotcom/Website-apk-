package V4;

import Eh.C;
import Eh.N;
import W4.e;
import W4.f;
import W4.g;
import W4.h;
import android.net.Uri;
import android.view.InputEvent;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.internal.m;
import v8.AbstractC5702t;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f22487a;

    public d(e eVar) {
        this.f22487a = eVar;
    }

    public ListenableFuture a(W4.a deletionRequest) {
        m.e(deletionRequest, "deletionRequest");
        throw null;
    }

    public ListenableFuture b() {
        return AbstractC5702t.b(C.e(C.b(N.f4945a), null, new a(this, null), 3));
    }

    public ListenableFuture c(f request) {
        m.e(request, "request");
        throw null;
    }

    public ListenableFuture d(Uri attributionSource, InputEvent inputEvent) {
        m.e(attributionSource, "attributionSource");
        return AbstractC5702t.b(C.e(C.b(N.f4945a), null, new b(this, attributionSource, inputEvent, null), 3));
    }

    public ListenableFuture e(Uri trigger) {
        m.e(trigger, "trigger");
        return AbstractC5702t.b(C.e(C.b(N.f4945a), null, new c(this, trigger, null), 3));
    }

    public ListenableFuture f(g request) {
        m.e(request, "request");
        throw null;
    }

    public ListenableFuture g(h request) {
        m.e(request, "request");
        throw null;
    }
}
