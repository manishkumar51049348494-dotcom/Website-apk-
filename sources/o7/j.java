package O7;

import J1.A0;
import P7.AbstractC1319e;
import P7.C1315a;
import P7.C1316b;
import P7.C1321g;
import P7.O;
import P7.X;
import P7.d0;
import P7.f0;
import a0.C1803f;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.internal.measurement.Z2;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f15807c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f15808d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1316b f15809e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Looper f15810f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15811g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final O f15812h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1315a f15813i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1321g f15814j;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public j(android.content.Context r5, android.app.Activity r6, O7.e r7, O7.b r8, O7.i r9) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O7.j.<init>(android.content.Context, android.app.Activity, O7.e, O7.b, O7.i):void");
    }

    public final N4.o a() {
        N4.o oVar = new N4.o(19, false);
        Set set = Collections.EMPTY_SET;
        if (((C1803f) oVar.f14978Z) == null) {
            oVar.f14978Z = new C1803f(0);
        }
        ((C1803f) oVar.f14978Z).addAll(set);
        Context context = this.f15805a;
        oVar.f14979i0 = context.getClass().getName();
        oVar.f14977Y = context.getPackageName();
        return oVar;
    }

    public final void b(int i5, AbstractC1319e abstractC1319e) {
        abstractC1319e.i();
        C1321g c1321g = this.f15814j;
        c1321g.getClass();
        X x5 = new X(new d0(i5, abstractC1319e), c1321g.f16537n0.get(), this);
        Z2 z22 = c1321g.f16542s0;
        z22.sendMessage(z22.obtainMessage(4, x5));
    }

    public final G8.o c(int i5, A0 a02) {
        G8.i iVar = new G8.i();
        C1321g c1321g = this.f15814j;
        c1321g.getClass();
        c1321g.g(iVar, a02.f10285b, this);
        X x5 = new X(new f0(i5, a02, iVar, this.f15813i), c1321g.f16537n0.get(), this);
        Z2 z22 = c1321g.f16542s0;
        z22.sendMessage(z22.obtainMessage(4, x5));
        return iVar.f6701a;
    }
}
