package A8;

import I6.C0899c;
import android.app.Activity;
import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.internal.play_billing.C2534a;
import com.google.android.gms.internal.play_billing.InterfaceC2540c;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: A8.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class CallableC0221y0 implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1058X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f1059Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1060Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f1061i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f1062j0;

    public /* synthetic */ CallableC0221y0(C0 c02, String str, String str2, String str3, int i5) {
        this.f1058X = i5;
        this.f1059Y = str;
        this.f1060Z = str2;
        this.f1061i0 = str3;
        this.f1062j0 = c02;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        InterfaceC2540c interfaceC2540c;
        switch (this.f1058X) {
            case 0:
                C0 c02 = (C0) this.f1062j0;
                c02.f231g.Q();
                r rVar = c02.f231g.f518Z;
                U1.O(rVar);
                return rVar.M3((String) this.f1059Y, (String) this.f1060Z, (String) this.f1061i0);
            case 1:
                C0 c03 = (C0) this.f1062j0;
                c03.f231g.Q();
                r rVar2 = c03.f231g.f518Z;
                U1.O(rVar2);
                return rVar2.M3((String) this.f1059Y, (String) this.f1060Z, (String) this.f1061i0);
            case 2:
                C0 c04 = (C0) this.f1062j0;
                c04.f231g.Q();
                r rVar3 = c04.f231g.f518Z;
                U1.O(rVar3);
                return rVar3.Q3((String) this.f1059Y, (String) this.f1060Z, (String) this.f1061i0);
            case 3:
                C0 c05 = (C0) this.f1062j0;
                c05.f231g.Q();
                r rVar4 = c05.f231g.f518Z;
                U1.O(rVar4);
                return rVar4.Q3((String) this.f1059Y, (String) this.f1060Z, (String) this.f1061i0);
            default:
                C0899c c0899c = (C0899c) this.f1059Y;
                Bundle bundle = (Bundle) this.f1060Z;
                Activity activity = (Activity) this.f1061i0;
                I6.K k3 = (I6.K) this.f1062j0;
                try {
                    synchronized (c0899c.f9819a) {
                        interfaceC2540c = c0899c.f9827i;
                        break;
                    }
                    if (interfaceC2540c == null) {
                        c0899c.w(-1, 107, null);
                    } else {
                        ((C2534a) interfaceC2540c).W1(c0899c.f9825g.getPackageName(), bundle, new I6.N(new WeakReference(activity), k3));
                    }
                } catch (DeadObjectException e10) {
                    c0899c.w(-1, 106, e10);
                } catch (Exception e11) {
                    c0899c.w(6, 106, e11);
                }
                return null;
        }
    }

    public /* synthetic */ CallableC0221y0(C0899c c0899c, Bundle bundle, Activity activity, I6.K k3) {
        this.f1058X = 4;
        this.f1059Y = c0899c;
        this.f1060Z = bundle;
        this.f1061i0 = activity;
        this.f1062j0 = k3;
    }
}
