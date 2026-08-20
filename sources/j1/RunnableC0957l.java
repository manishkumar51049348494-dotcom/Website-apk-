package J1;

import a0.C1792D;
import android.os.Build;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;

/* JADX INFO: renamed from: J1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0957l implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10489X;

    public /* synthetic */ RunnableC0957l(int i5) {
        this.f10489X = i5;
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10489X) {
            case 0:
                C1792D c1792d = ViewTreeObserverOnGlobalLayoutListenerC0980x.f10617V1;
                synchronized (c1792d) {
                    try {
                        int i5 = 0;
                        if (Build.VERSION.SDK_INT < 30) {
                            Object[] objArr = c1792d.f24955a;
                            int i10 = c1792d.f24956b;
                            while (i5 < i10) {
                                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) objArr[i5];
                                boolean showLayoutBounds = viewTreeObserverOnGlobalLayoutListenerC0980x.getShowLayoutBounds();
                                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0980x.f10614S1;
                                viewTreeObserverOnGlobalLayoutListenerC0980x.setShowLayoutBounds(L.q());
                                if (showLayoutBounds != viewTreeObserverOnGlobalLayoutListenerC0980x.getShowLayoutBounds()) {
                                    viewTreeObserverOnGlobalLayoutListenerC0980x.post(new RunnableC0955k(viewTreeObserverOnGlobalLayoutListenerC0980x, 2));
                                }
                                i5++;
                            }
                        } else {
                            Object[] objArr2 = c1792d.f24955a;
                            int i11 = c1792d.f24956b;
                            while (i5 < i11) {
                                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2 = (ViewTreeObserverOnGlobalLayoutListenerC0980x) objArr2[i5];
                                viewTreeObserverOnGlobalLayoutListenerC0980x2.post(new RunnableC0955k(viewTreeObserverOnGlobalLayoutListenerC0980x2, 3));
                                i5++;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 1:
                return;
            default:
                int i12 = AlarmManagerSchedulerBroadcastReceiver.f28086a;
                return;
        }
    }
}
