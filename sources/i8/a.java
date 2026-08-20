package I8;

import K.i;
import K.l;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import androidx.concurrent.futures.k;
import com.google.android.gms.internal.vision.E;
import com.google.android.gms.vision.clearcut.DynamiteClearcutLogger;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9935X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f9936Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f9937Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f9938i0;

    public /* synthetic */ a(Object obj, int i5, Object obj2, int i10) {
        this.f9935X = i10;
        this.f9938i0 = obj;
        this.f9936Y = i5;
        this.f9937Z = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        k kVar;
        ArrayList arrayList;
        int iDecrementAndGet;
        switch (this.f9935X) {
            case 0:
                ((DynamiteClearcutLogger) this.f9938i0).zzc.zza(this.f9936Y, (E) this.f9937Z);
                return;
            case 1:
                l lVar = (l) this.f9938i0;
                int i5 = this.f9936Y;
                ListenableFuture listenableFuture = (ListenableFuture) this.f9937Z;
                boolean z10 = lVar.f11046Z;
                AtomicInteger atomicInteger = lVar.f11047i0;
                ArrayList arrayList2 = lVar.f11045Y;
                if (lVar.isDone() || arrayList2 == null) {
                    F6.f(z10, "Future was done before all dependencies completed");
                    return;
                }
                try {
                    try {
                        try {
                            try {
                                F6.f(listenableFuture.isDone(), "Tried to set value from future which is not done");
                                arrayList2.set(i5, i.b(listenableFuture));
                                iDecrementAndGet = atomicInteger.decrementAndGet();
                                F6.f(iDecrementAndGet >= 0, "Less than 0 remaining futures");
                            } catch (ExecutionException e10) {
                                if (z10) {
                                    lVar.f11049k0.d(e10.getCause());
                                }
                                int iDecrementAndGet2 = atomicInteger.decrementAndGet();
                                F6.f(iDecrementAndGet2 >= 0, "Less than 0 remaining futures");
                                if (iDecrementAndGet2 == 0) {
                                    ArrayList arrayList3 = lVar.f11045Y;
                                    if (arrayList3 != null) {
                                        kVar = lVar.f11049k0;
                                        arrayList = new ArrayList(arrayList3);
                                    }
                                    F6.f(lVar.isDone(), null);
                                    return;
                                }
                                return;
                            }
                        } catch (RuntimeException e11) {
                            if (z10) {
                                lVar.f11049k0.d(e11);
                            }
                            int iDecrementAndGet3 = atomicInteger.decrementAndGet();
                            F6.f(iDecrementAndGet3 >= 0, "Less than 0 remaining futures");
                            if (iDecrementAndGet3 == 0) {
                                ArrayList arrayList4 = lVar.f11045Y;
                                if (arrayList4 != null) {
                                    kVar = lVar.f11049k0;
                                    arrayList = new ArrayList(arrayList4);
                                }
                                F6.f(lVar.isDone(), null);
                                return;
                            }
                            return;
                        }
                    } catch (Error e12) {
                        lVar.f11049k0.d(e12);
                        int iDecrementAndGet4 = atomicInteger.decrementAndGet();
                        F6.f(iDecrementAndGet4 >= 0, "Less than 0 remaining futures");
                        if (iDecrementAndGet4 == 0) {
                            ArrayList arrayList5 = lVar.f11045Y;
                            if (arrayList5 != null) {
                                kVar = lVar.f11049k0;
                                arrayList = new ArrayList(arrayList5);
                            }
                            F6.f(lVar.isDone(), null);
                            return;
                        }
                        return;
                    } catch (CancellationException unused) {
                        if (z10) {
                            lVar.cancel(false);
                        }
                        int iDecrementAndGet5 = atomicInteger.decrementAndGet();
                        F6.f(iDecrementAndGet5 >= 0, "Less than 0 remaining futures");
                        if (iDecrementAndGet5 == 0) {
                            ArrayList arrayList6 = lVar.f11045Y;
                            if (arrayList6 != null) {
                                kVar = lVar.f11049k0;
                                arrayList = new ArrayList(arrayList6);
                            }
                            F6.f(lVar.isDone(), null);
                            return;
                        }
                        return;
                    }
                    if (iDecrementAndGet == 0) {
                        ArrayList arrayList7 = lVar.f11045Y;
                        if (arrayList7 != null) {
                            kVar = lVar.f11049k0;
                            arrayList = new ArrayList(arrayList7);
                            kVar.b(arrayList);
                            return;
                        }
                        F6.f(lVar.isDone(), null);
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    int iDecrementAndGet6 = atomicInteger.decrementAndGet();
                    F6.f(iDecrementAndGet6 >= 0, "Less than 0 remaining futures");
                    if (iDecrementAndGet6 == 0) {
                        ArrayList arrayList8 = lVar.f11045Y;
                        if (arrayList8 != null) {
                            lVar.f11049k0.b(new ArrayList(arrayList8));
                        } else {
                            F6.f(lVar.isDone(), null);
                        }
                    }
                    throw th2;
                }
            case 2:
                ((BottomSheetBehavior) this.f9938i0).E((View) this.f9937Z, this.f9936Y, false);
                return;
            default:
                ((TextView) this.f9937Z).setTypeface((Typeface) this.f9938i0, this.f9936Y);
                return;
        }
    }

    public a(TextView textView, Typeface typeface, int i5) {
        this.f9935X = 3;
        this.f9937Z = textView;
        this.f9938i0 = typeface;
        this.f9936Y = i5;
    }

    public a(BottomSheetBehavior bottomSheetBehavior, View view, int i5) {
        this.f9935X = 2;
        this.f9938i0 = bottomSheetBehavior;
        this.f9937Z = view;
        this.f9936Y = i5;
    }
}
