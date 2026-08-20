package U;

import F.C0456t;
import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.S4;

/* JADX INFO: loaded from: classes.dex */
public final class d extends n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f21784X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f21785Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(Context context, int i5) {
        super(1);
        this.f21784X = i5;
        this.f21785Y = context;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f21784X) {
            case 0:
                C0456t cameraX = (C0456t) obj;
                e eVar = e.f21786g;
                m.d(cameraX, "cameraX");
                eVar.f21790d = cameraX;
                Context contextC = S4.c(this.f21785Y);
                m.d(contextC, "getApplicationContext(context)");
                eVar.f21791e = contextC;
                return eVar;
            default:
                Context it = (Context) obj;
                m.e(it, "it");
                Context context = this.f21785Y;
                m.e(context, "context");
                MeasurementManager measurementManager = MeasurementManager.get(context);
                m.d(measurementManager, "get(context)");
                return new W4.b(measurementManager);
        }
    }
}
