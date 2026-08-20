package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6 implements u9.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28495X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f28496Y;

    public /* synthetic */ C6(Object obj, int i5) {
        this.f28495X = i5;
        this.f28496Y = obj;
    }

    @Override // u9.n
    public final Object apply(Object obj) {
        switch (this.f28495X) {
            case 0:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((E6) this.f28496Y).f28538c)), (Throwable) obj);
                return null;
            case 1:
                C2364n6 c2364n6 = (C2364n6) obj;
                F7 f72 = J6.f28659a;
                String str = (String) this.f28496Y;
                C2324j6 c2324j6 = (C2324j6) c2364n6.t(str, C2334k6.u()).k();
                if (!Collections.unmodifiableList(((C2334k6) c2324j6.f29183Y).t()).contains(BuildConfig.FLAVOR)) {
                    c2324j6.b();
                    ((C2334k6) c2324j6.f29183Y).v(BuildConfig.FLAVOR);
                }
                C2354m6 c2354m6 = (C2354m6) c2364n6.k();
                c2324j6.b();
                ((C2334k6) c2324j6.f29183Y).w(BuildConfig.FLAVOR);
                C2334k6 c2334k6 = (C2334k6) c2324j6.e();
                c2354m6.b();
                ((C2364n6) c2354m6.f29183Y).v().put(str, c2334k6);
                return (C2364n6) c2354m6.e();
            default:
                Z6 z62 = (Z6) this.f28496Y;
                C2314i6 c2314i6 = (C2314i6) obj;
                z62.getClass();
                L2 l22 = new L2(4);
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskWrites().build());
                try {
                    try {
                        synchronized (Z6.f28987j) {
                            C2305h7 c2305h7 = (C2305h7) z62.f28992d.get();
                            Uri uri = z62.f28995g;
                            L2 l23 = new L2(c2314i6.t());
                            l23.f28707Z = new L2[]{l22};
                            c2305h7.a(uri, l23);
                            z62.f28996h = c2314i6.t();
                            break;
                        }
                        synchronized (Z6.f28988k) {
                            C2305h7 c2305h72 = (C2305h7) z62.f28992d.get();
                            Uri uri2 = z62.f28997i;
                            L2 l24 = new L2(c2314i6.u());
                            l24.f28707Z = new L2[]{l22};
                            c2305h72.a(uri2, l24);
                            c2314i6.u();
                            break;
                        }
                        return null;
                    } catch (IOException e10) {
                        throw new RuntimeException(e10);
                    }
                } finally {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
        }
    }
}
