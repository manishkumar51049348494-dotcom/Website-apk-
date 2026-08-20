package L4;

import C1.C0302p;
import K4.HandlerC1006e1;
import Z4.d0;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.Collection;
import k0.C3999i1;
import kotlin.jvm.internal.C4092a;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12199a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12201c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f12202d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12203e;

    /* JADX WARN: Multi-variable type inference failed */
    public E(C3999i1 c3999i1, fg.n nVar, h2.c cVar) {
        this.f12200b = c3999i1;
        this.f12201c = (C4092a) nVar;
        this.f12202d = cVar;
        this.f12203e = new d0(18);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public static void a(C0302p c0302p) {
        ?? r32 = c0302p.f3486a;
        int size = ((Collection) r32).size();
        for (int i5 = 0; i5 < size; i5++) {
            ((C1.y) r32.get(i5)).a();
        }
    }

    public void A() {
    }

    public void B(long j6) {
    }

    public void C() {
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object D(fg.n r6, Wf.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof k0.C4040x0
            if (r0 == 0) goto L13
            r0 = r7
            k0.x0 r0 = (k0.C4040x0) r0
            int r1 = r0.f35691Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35691Z = r1
            goto L18
        L13:
            k0.x0 r0 = new k0.x0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f35689X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35691Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r7)
            goto L4d
        L27:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2f:
            u8.AbstractC5361j7.c(r7)
            r5.f12199a = r3
            k0.y0 r7 = new k0.y0
            r2 = 0
            r7.<init>(r5, r6, r2)
            r0.f35691Z = r3
            Eh.x0 r6 = new Eh.x0
            Uf.h r2 = r0.getContext()
            r4 = 0
            r6.<init>(r2, r0, r4)
            java.lang.Object r6 = u8.AbstractC5315e6.b(r6, r3, r6, r7)
            if (r6 != r1) goto L4d
            return r1
        L4d:
            r6 = 0
            r5.f12199a = r6
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: L4.E.D(fg.n, Wf.c):java.lang.Object");
    }

    public void b(G g10, Handler handler) {
        if (this.f12199a) {
            this.f12199a = false;
            handler.removeMessages(1);
            Q q10 = g10.f12212g;
            long j6 = q10 == null ? 0L : q10.f12241j0;
            boolean z10 = q10 != null && q10.f12237X == 3;
            boolean z11 = (516 & j6) != 0;
            boolean z12 = (j6 & 514) != 0;
            if (z10 && z12) {
                i();
            } else {
                if (z10 || !z11) {
                    return;
                }
                j();
            }
        }
    }

    public void c(A a9) {
    }

    public void d(A a9, int i5) {
    }

    public void e(String str, Bundle bundle, ResultReceiver resultReceiver) {
    }

    public void f(String str, Bundle bundle) {
    }

    public void g() {
    }

    public boolean h(Intent intent) {
        G g10;
        HandlerC1006e1 handlerC1006e1;
        KeyEvent keyEvent;
        if (Build.VERSION.SDK_INT < 27) {
            synchronized (this.f12200b) {
                g10 = (G) ((WeakReference) this.f12202d).get();
                handlerC1006e1 = (HandlerC1006e1) this.f12203e;
            }
            if (g10 != null && handlerC1006e1 != null && (keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT")) != null && keyEvent.getAction() == 0) {
                M mB = g10.b();
                int keyCode = keyEvent.getKeyCode();
                if (keyCode != 79 && keyCode != 85) {
                    b(g10, handlerC1006e1);
                    return false;
                }
                if (keyEvent.getRepeatCount() != 0) {
                    b(g10, handlerC1006e1);
                    return true;
                }
                if (!this.f12199a) {
                    this.f12199a = true;
                    handlerC1006e1.sendMessageDelayed(handlerC1006e1.obtainMessage(1, mB), ViewConfiguration.getDoubleTapTimeout());
                    return true;
                }
                handlerC1006e1.removeMessages(1);
                this.f12199a = false;
                Q q10 = g10.f12212g;
                if (((q10 == null ? 0L : q10.f12241j0) & 32) != 0) {
                    z();
                }
                return true;
            }
        }
        return false;
    }

    public void i() {
    }

    public void j() {
    }

    public void k(String str, Bundle bundle) {
    }

    public void l(String str, Bundle bundle) {
    }

    public void m(Uri uri, Bundle bundle) {
    }

    public void n() {
    }

    public void o(String str, Bundle bundle) {
    }

    public void p(String str, Bundle bundle) {
    }

    public void q(Uri uri, Bundle bundle) {
    }

    public void r(A a9) {
    }

    public void s() {
    }

    public void t(long j6) {
    }

    public void u(float f3) {
    }

    public void v(S s10) {
    }

    public void w(S s10) {
    }

    public void x(int i5) {
    }

    public void y(int i5) {
    }

    public void z() {
    }

    public E() {
        this.f12200b = new Object();
        this.f12201c = new D(this);
        this.f12202d = new WeakReference(null);
    }
}
