package A8;

import android.app.Service;
import android.content.Intent;
import java.util.Map;

/* JADX INFO: renamed from: A8.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0163e1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f734X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f735Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f736Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f737i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Cloneable f738j0;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ RunnableC0163e1(RunnableC0150a0 runnableC0150a0, int i5, Exception exc, byte[] bArr, Map map) {
        this.f736Z = runnableC0150a0;
        this.f735Y = i5;
        this.f737i0 = exc;
        this.f738j0 = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f734X) {
            case 0:
                RunnableC0150a0 runnableC0150a0 = (RunnableC0150a0) this.f736Z;
                ((InterfaceC0160d1) runnableC0150a0.f601k0).l(this.f735Y, (Exception) this.f737i0, (byte[]) this.f738j0);
                break;
            default:
                D6.d dVar = (D6.d) this.f736Z;
                X x5 = (X) this.f737i0;
                Intent intent = (Intent) this.f738j0;
                Service service = (Service) dVar.f3931X;
                A1 a12 = (A1) service;
                int i5 = this.f735Y;
                if (a12.a(i5)) {
                    x5.f569t0.b(Integer.valueOf(i5), "Local AppMeasurementService processed last upload request. StartId");
                    X x8 = C0206t0.m(service, null, null, null).f985k0;
                    C0206t0.g(x8);
                    x8.f569t0.a("Completed wakeful intent.");
                    a12.b(intent);
                }
                break;
        }
    }

    public /* synthetic */ RunnableC0163e1(D6.d dVar, int i5, X x5, Intent intent) {
        this.f736Z = dVar;
        this.f735Y = i5;
        this.f737i0 = x5;
        this.f738j0 = intent;
    }
}
