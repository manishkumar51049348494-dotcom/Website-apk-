package c7;

import T3.C1605n;
import T3.r;
import W6.t;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.lifecycle.AbstractC1981q;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Handler.Callback {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1605n f27857i0 = new C1605n();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile com.bumptech.glide.l f27858X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final f f27859Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Y5.j f27860Z = new Y5.j(f27857i0);

    public l() {
        this.f27859Y = (t.f22877f && t.f22876e) ? new e() : new U6.e(6);
    }

    public static Activity a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return a(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final com.bumptech.glide.l b(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("You cannot start a load on a null Context");
        }
        char[] cArr = j7.k.f35085a;
        if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
            if (context instanceof AbstractActivityC1963y) {
                AbstractActivityC1963y abstractActivityC1963y = (AbstractActivityC1963y) context;
                if (!(Looper.myLooper() == Looper.getMainLooper())) {
                    return b(abstractActivityC1963y.getApplicationContext());
                }
                if (abstractActivityC1963y.isDestroyed()) {
                    throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
                }
                this.f27859Y.c(abstractActivityC1963y);
                Activity activityA = a(abstractActivityC1963y);
                boolean z10 = activityA == null || !activityA.isFinishing();
                com.bumptech.glide.b bVarA = com.bumptech.glide.b.a(abstractActivityC1963y.getApplicationContext());
                Y5.j jVar = this.f27860Z;
                AbstractC1981q lifecycle = abstractActivityC1963y.getLifecycle();
                abstractActivityC1963y.getSupportFragmentManager();
                jVar.getClass();
                j7.k.a();
                j7.k.a();
                com.bumptech.glide.l lVar = (com.bumptech.glide.l) ((HashMap) jVar.f23939Y).get(lifecycle);
                if (lVar != null) {
                    return lVar;
                }
                h hVar = new h(lifecycle);
                C1605n c1605n = (C1605n) jVar.f23940Z;
                Sg.a aVar = new Sg.a();
                c1605n.getClass();
                com.bumptech.glide.l lVar2 = new com.bumptech.glide.l(bVarA, hVar, aVar, abstractActivityC1963y);
                ((HashMap) jVar.f23939Y).put(lifecycle, lVar2);
                hVar.m(new j(jVar, lifecycle));
                if (z10) {
                    lVar2.onStart();
                }
                return lVar2;
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return b(contextWrapper.getBaseContext());
                }
            }
        }
        if (this.f27858X == null) {
            synchronized (this) {
                try {
                    if (this.f27858X == null) {
                        this.f27858X = new com.bumptech.glide.l(com.bumptech.glide.b.a(context.getApplicationContext()), new r(6), new V3.b(), context.getApplicationContext());
                    }
                } finally {
                }
            }
        }
        return this.f27858X;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
