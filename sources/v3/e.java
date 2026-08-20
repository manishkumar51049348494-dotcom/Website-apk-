package V3;

import H.L;
import H.M;
import android.hardware.camera2.CameraDevice;
import android.os.CancellationSignal;
import android.util.Log;
import android.view.View;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.fragment.app.C1943d;
import androidx.fragment.app.C1947h;
import androidx.fragment.app.N;
import androidx.fragment.app.Y;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import s0.C5067m;
import sa.C5118b;
import u8.AbstractC5430r5;
import u8.F6;
import v8.Q3;
import y.O;
import y.W;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements m, G8.d, K2.d, androidx.concurrent.futures.l, K.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Object f22352X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f22353Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f22354Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f22355i0;

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f22352X = obj;
        this.f22353Y = obj2;
        this.f22354Z = obj3;
        this.f22355i0 = obj4;
    }

    @Override // K.a, z7.f
    public ListenableFuture apply(Object obj) {
        W w4 = (W) this.f22352X;
        CameraDevice cameraDevice = (CameraDevice) this.f22353Y;
        A.s sVar = (A.s) this.f22354Z;
        List list = (List) this.f22355i0;
        if (w4.f46294v.f3296Y) {
            Iterator it = w4.f46276b.g().iterator();
            while (it.hasNext()) {
                ((W) it.next()).j();
            }
        }
        w4.l("start openCaptureSession");
        synchronized (w4.f46275a) {
            try {
                if (w4.m) {
                    return new K.k(new CancellationException("Opener is disabled"), 1);
                }
                O o10 = w4.f46276b;
                synchronized (o10.f46240b) {
                    ((LinkedHashSet) o10.f46243e).add(w4);
                }
                androidx.concurrent.futures.n nVarA = Q3.a(new e(w4, list, new C5118b(cameraDevice, w4.f46277c), sVar));
                w4.f46282h = nVarA;
                C5067m c5067m = new C5067m(w4);
                nVarA.addListener(new K.h(0, nVarA, c5067m), AbstractC5430r5.a());
                return K.i.d(w4.f46282h);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    @Override // V3.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public v9.y0 d(int r17, F3.r0 r18, int[] r19) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.e.d(int, F3.r0, int[]):v9.y0");
    }

    @Override // K2.d
    public void onCancel() {
        View view = (View) this.f22352X;
        C1947h this$0 = (C1947h) this.f22353Y;
        C1943d animationInfo = (C1943d) this.f22354Z;
        Y operation = (Y) this.f22355i0;
        kotlin.jvm.internal.m.e(this$0, "this$0");
        kotlin.jvm.internal.m.e(animationInfo, "$animationInfo");
        kotlin.jvm.internal.m.e(operation, "$operation");
        view.clearAnimation();
        this$0.f26362a.endViewTransition(view);
        animationInfo.d();
        if (N.G(2)) {
            Log.v("FragmentManager", "Animation from operation " + operation + " has been cancelled.");
        }
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$2((CredentialProviderPlayServicesImpl) this.f22352X, (CancellationSignal) this.f22353Y, (Executor) this.f22354Z, (V2.f) this.f22355i0, exc);
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        String str;
        W w4 = (W) this.f22352X;
        List list = (List) this.f22353Y;
        C5118b c5118b = (C5118b) this.f22354Z;
        A.s sVar = (A.s) this.f22355i0;
        synchronized (w4.f46275a) {
            synchronized (w4.f46275a) {
                synchronized (w4.f46275a) {
                    try {
                        List list2 = w4.f46285k;
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                ((M) it.next()).b();
                            }
                            w4.f46285k = null;
                        }
                    } finally {
                    }
                }
                if (!list.isEmpty()) {
                    int i5 = 0;
                    do {
                        try {
                            ((M) list.get(i5)).d();
                            i5++;
                        } catch (L e10) {
                            for (int i10 = i5 - 1; i10 >= 0; i10--) {
                                ((M) list.get(i10)).b();
                            }
                            throw e10;
                        }
                    } while (i5 < list.size());
                }
                w4.f46285k = list;
            }
            F6.f(w4.f46283i == null, "The openCaptureSessionCompleter can only set once!");
            w4.f46283i = kVar;
            ((z.l) c5118b.f41252a).A(sVar);
            str = "openCaptureSession[session=" + w4 + "]";
        }
        return str;
    }
}
