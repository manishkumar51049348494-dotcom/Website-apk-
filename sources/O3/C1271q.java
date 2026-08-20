package O3;

import F3.C0;
import K4.RunnableC1047s1;
import M3.C1197c;
import M3.SurfaceHolderCallbackC1211q;
import android.os.Handler;

/* JADX INFO: renamed from: O3.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1271q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f15642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SurfaceHolderCallbackC1211q f15643b;

    public C1271q(Handler handler, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, int i5) {
        switch (i5) {
            case 1:
                if (surfaceHolderCallbackC1211q != null) {
                    handler.getClass();
                } else {
                    handler = null;
                }
                this.f15642a = handler;
                this.f15643b = surfaceHolderCallbackC1211q;
                break;
            default:
                this.f15642a = handler;
                this.f15643b = surfaceHolderCallbackC1211q;
                break;
        }
    }

    public void a(C1197c c1197c) {
        synchronized (c1197c) {
        }
        Handler handler = this.f15642a;
        if (handler != null) {
            handler.post(new RunnableC1047s1(9, this, c1197c));
        }
    }

    public void b(C0 c02) {
        Handler handler = this.f15642a;
        if (handler != null) {
            handler.post(new Y3.D(1, this, c02));
        }
    }
}
