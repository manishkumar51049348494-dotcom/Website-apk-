package Ec;

import R0.InterfaceC1417b0;
import android.os.Handler;
import android.os.Looper;
import androidx.work.WorkRequest;

/* JADX INFO: renamed from: Ec.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0356k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4596X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4597Y;

    public /* synthetic */ RunnableC0356k(InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f4596X = i5;
        this.f4597Y = interfaceC1417b0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4596X) {
            case 0:
                Boolean bool = Boolean.TRUE;
                InterfaceC1417b0 interfaceC1417b0 = this.f4597Y;
                interfaceC1417b0.setValue(bool);
                new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0356k(interfaceC1417b0, 1), WorkRequest.MIN_BACKOFF_MILLIS);
                break;
            case 1:
                this.f4597Y.setValue(Boolean.FALSE);
                break;
            case 2:
                this.f4597Y.setValue(Boolean.FALSE);
                break;
            default:
                this.f4597Y.setValue(Boolean.FALSE);
                break;
        }
    }
}
