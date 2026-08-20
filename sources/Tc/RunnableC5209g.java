package tc;

import java.util.Iterator;
import kotlin.jvm.internal.m;
import q0.C4816q;
import uc.AbstractC5519a;

/* JADX INFO: renamed from: tc.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC5209g implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42088X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5210h f42089Y;

    public /* synthetic */ RunnableC5209g(C5210h c5210h, float f3, int i5) {
        this.f42088X = i5;
        this.f42089Y = c5210h;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42088X) {
            case 0:
                xc.e eVar = this.f42089Y.f42090a;
                C4816q c4816q = eVar.f46165l0;
                if (c4816q != null) {
                    c4816q.invoke(eVar.f46164k0);
                    return;
                } else {
                    m.k("youTubePlayerInitListener");
                    throw null;
                }
            case 1:
                xc.e eVar2 = this.f42089Y.f42090a;
                for (AbstractC5519a abstractC5519a : eVar2.getListeners()) {
                    InterfaceC5207e youTubePlayer = eVar2.getInstance();
                    abstractC5519a.getClass();
                    m.e(youTubePlayer, "youTubePlayer");
                }
                return;
            case 2:
                xc.e eVar3 = this.f42089Y.f42090a;
                for (AbstractC5519a abstractC5519a2 : eVar3.getListeners()) {
                    InterfaceC5207e youTubePlayer2 = eVar3.getInstance();
                    abstractC5519a2.getClass();
                    m.e(youTubePlayer2, "youTubePlayer");
                }
                return;
            case 3:
                xc.e eVar4 = this.f42089Y.f42090a;
                for (AbstractC5519a abstractC5519a3 : eVar4.getListeners()) {
                    InterfaceC5207e youTubePlayer3 = eVar4.getInstance();
                    abstractC5519a3.getClass();
                    m.e(youTubePlayer3, "youTubePlayer");
                }
                return;
            case 4:
                xc.e eVar5 = this.f42089Y.f42090a;
                for (AbstractC5519a abstractC5519a4 : eVar5.getListeners()) {
                    InterfaceC5207e youTubePlayer4 = eVar5.getInstance();
                    abstractC5519a4.getClass();
                    m.e(youTubePlayer4, "youTubePlayer");
                }
                return;
            case 5:
                xc.e eVar6 = this.f42089Y.f42090a;
                Iterator<T> it = eVar6.getListeners().iterator();
                while (it.hasNext()) {
                    ((AbstractC5519a) it.next()).c(eVar6.getInstance());
                }
                return;
            default:
                xc.e eVar7 = this.f42089Y.f42090a;
                for (AbstractC5519a abstractC5519a5 : eVar7.getListeners()) {
                    InterfaceC5207e youTubePlayer5 = eVar7.getInstance();
                    abstractC5519a5.getClass();
                    m.e(youTubePlayer5, "youTubePlayer");
                }
                return;
        }
    }

    public /* synthetic */ RunnableC5209g(C5210h c5210h, int i5) {
        this.f42088X = i5;
        this.f42089Y = c5210h;
    }

    public /* synthetic */ RunnableC5209g(C5210h c5210h, Enum r22, int i5) {
        this.f42088X = i5;
        this.f42089Y = c5210h;
    }
}
