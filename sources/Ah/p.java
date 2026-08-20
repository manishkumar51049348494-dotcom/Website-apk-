package Ah;

import Pf.B;
import Q1.x;
import Q1.y;
import Q1.z;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import lg.C4242a;
import mg.InterfaceC4364w;
import p1.C4613w;
import p1.InterfaceC4586G;
import p1.W;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1278X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f1279Y;

    public /* synthetic */ p(int i5, InterfaceC3541a interfaceC3541a) {
        this.f1278X = i5;
        this.f1279Y = interfaceC3541a;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object it) {
        int i5 = this.f1278X;
        B b10 = B.f16689a;
        InterfaceC3541a interfaceC3541a = this.f1279Y;
        switch (i5) {
            case 0:
                kotlin.jvm.internal.m.e(it, "it");
                break;
            case 1:
                break;
            case 2:
                ((W) ((InterfaceC4586G) it)).d(((Number) interfaceC3541a.invoke()).floatValue());
                break;
            case 3:
                InterfaceC4973e.R((InterfaceC4973e) it, ((C4613w) interfaceC3541a.invoke()).f38570a, 0L, 0L, 0.0f, null, 126);
                break;
            case 4:
                interfaceC3541a.invoke();
                break;
            case 5:
                interfaceC3541a.invoke();
                break;
            case 6:
                z zVar = (z) it;
                Object objInvoke = interfaceC3541a.invoke();
                if (Float.isNaN(((Number) objInvoke).floatValue())) {
                    objInvoke = null;
                }
                Float f3 = (Float) objInvoke;
                Q1.i iVar = new Q1.i(f3 != null ? f3.floatValue() : 0.0f, new C4242a(1.0f));
                InterfaceC4364w[] interfaceC4364wArr = x.f17411a;
                y yVar = Q1.v.f17387c;
                InterfaceC4364w interfaceC4364w = x.f17411a[1];
                zVar.c(yVar, iVar);
                break;
            case 7:
                ((Float) it).floatValue();
                break;
            case 8:
                interfaceC3541a.invoke();
                break;
            default:
                interfaceC3541a.invoke();
                break;
        }
        return b10;
    }
}
