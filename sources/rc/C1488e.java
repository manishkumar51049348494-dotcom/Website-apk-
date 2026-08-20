package Rc;

import R0.C1429h0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import android.app.Activity;
import android.content.Context;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.List;
import pa.C4660a;

/* JADX INFO: renamed from: Rc.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1488e implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ I f18986X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Activity f18987Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ G f18988Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ K f18989i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Context f18990j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f18991k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f18992l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18993m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18994n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18995o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18996p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18997q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18998r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18999s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19000t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f19001u0;

    public /* synthetic */ C1488e(I i5, Activity activity, G g10, K k3, Context context, InterfaceC3541a interfaceC3541a, InterfaceC1415a0 interfaceC1415a0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03, InterfaceC1417b0 interfaceC1417b04, InterfaceC1417b0 interfaceC1417b05, InterfaceC1417b0 interfaceC1417b06, InterfaceC1417b0 interfaceC1417b07, InterfaceC1417b0 interfaceC1417b08, InterfaceC1417b0 interfaceC1417b09) {
        this.f18986X = i5;
        this.f18987Y = activity;
        this.f18988Z = g10;
        this.f18989i0 = k3;
        this.f18990j0 = context;
        this.f18991k0 = interfaceC3541a;
        this.f18992l0 = interfaceC1415a0;
        this.f18993m0 = interfaceC1417b0;
        this.f18994n0 = interfaceC1417b02;
        this.f18995o0 = interfaceC1417b03;
        this.f18996p0 = interfaceC1417b04;
        this.f18997q0 = interfaceC1417b05;
        this.f18998r0 = interfaceC1417b06;
        this.f18999s0 = interfaceC1417b07;
        this.f19000t0 = interfaceC1417b08;
        this.f19001u0 = interfaceC1417b09;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Activity activity;
        List barcodes = (List) obj;
        kotlin.jvm.internal.m.e(barcodes, "barcodes");
        C4660a c4660a = (C4660a) Qf.n.K(barcodes);
        final G g10 = this.f18988Z;
        if (c4660a != null) {
            String strI = c4660a.f38727a.i();
            if (strI != null) {
                final String strJ = L.j(c4660a.a(), strI);
                final String strI2 = L.i(c4660a.a());
                final I i5 = this.f18986X;
                if (i5.a(strJ, strI2) && (activity = this.f18987Y) != null) {
                    final K k3 = this.f18989i0;
                    final Context context = this.f18990j0;
                    final InterfaceC3541a interfaceC3541a = this.f18991k0;
                    final InterfaceC1415a0 interfaceC1415a0 = this.f18992l0;
                    final InterfaceC1417b0 interfaceC1417b0 = this.f18993m0;
                    final InterfaceC1417b0 interfaceC1417b02 = this.f18994n0;
                    final InterfaceC1417b0 interfaceC1417b03 = this.f18995o0;
                    final InterfaceC1417b0 interfaceC1417b04 = this.f18996p0;
                    final InterfaceC1417b0 interfaceC1417b05 = this.f18997q0;
                    final InterfaceC1417b0 interfaceC1417b06 = this.f18998r0;
                    final InterfaceC1417b0 interfaceC1417b07 = this.f18999s0;
                    final InterfaceC1417b0 interfaceC1417b08 = this.f19000t0;
                    final InterfaceC1417b0 interfaceC1417b09 = this.f19001u0;
                    activity.runOnUiThread(new Runnable(strJ, strI2, g10, k3, context, interfaceC3541a, interfaceC1415a0, interfaceC1417b0, interfaceC1417b02, interfaceC1417b03, interfaceC1417b04, interfaceC1417b05, interfaceC1417b06, interfaceC1417b07, interfaceC1417b08, interfaceC1417b09) { // from class: Rc.f

                        /* JADX INFO: renamed from: Y, reason: collision with root package name */
                        public final /* synthetic */ String f19003Y;

                        /* JADX INFO: renamed from: Z, reason: collision with root package name */
                        public final /* synthetic */ String f19004Z;

                        /* JADX INFO: renamed from: i0, reason: collision with root package name */
                        public final /* synthetic */ G f19005i0;

                        /* JADX INFO: renamed from: j0, reason: collision with root package name */
                        public final /* synthetic */ K f19006j0;

                        /* JADX INFO: renamed from: k0, reason: collision with root package name */
                        public final /* synthetic */ Context f19007k0;

                        /* JADX INFO: renamed from: l0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC3541a f19008l0;

                        /* JADX INFO: renamed from: m0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1415a0 f19009m0;

                        /* JADX INFO: renamed from: n0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19010n0;

                        /* JADX INFO: renamed from: o0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19011o0;

                        /* JADX INFO: renamed from: p0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19012p0;

                        /* JADX INFO: renamed from: q0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19013q0;

                        /* JADX INFO: renamed from: r0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19014r0;

                        /* JADX INFO: renamed from: s0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19015s0;

                        /* JADX INFO: renamed from: t0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19016t0;

                        /* JADX INFO: renamed from: u0, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC1417b0 f19017u0;

                        {
                            this.f19011o0 = interfaceC1417b03;
                            this.f19012p0 = interfaceC1417b04;
                            this.f19013q0 = interfaceC1417b05;
                            this.f19014r0 = interfaceC1417b06;
                            this.f19015s0 = interfaceC1417b07;
                            this.f19016t0 = interfaceC1417b08;
                            this.f19017u0 = interfaceC1417b09;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            I i10 = this.f19002X;
                            String str = this.f19003Y;
                            String str2 = this.f19004Z;
                            G g11 = this.f19005i0;
                            K k10 = this.f19006j0;
                            Context context2 = this.f19007k0;
                            InterfaceC3541a interfaceC3541a2 = this.f19008l0;
                            InterfaceC1415a0 interfaceC1415a02 = this.f19009m0;
                            InterfaceC1417b0 interfaceC1417b010 = this.f19010n0;
                            InterfaceC1417b0 interfaceC1417b011 = this.f19011o0;
                            InterfaceC1417b0 interfaceC1417b012 = this.f19012p0;
                            InterfaceC1417b0 interfaceC1417b013 = this.f19013q0;
                            InterfaceC1417b0 interfaceC1417b014 = this.f19014r0;
                            InterfaceC1417b0 interfaceC1417b015 = this.f19015s0;
                            InterfaceC1417b0 interfaceC1417b016 = this.f19016t0;
                            InterfaceC1417b0 interfaceC1417b017 = this.f19017u0;
                            synchronized (i10) {
                                size = i10.f18900c.size();
                            }
                            ((C1429h0) interfaceC1415a02).h(size);
                            L.f(str, str2, g11, i10, g11.f18891a, k10, context2, new C0.l(interfaceC1417b010, 8), new C0.l(interfaceC1417b011, 9), new C0.l(interfaceC1417b012, 10), new C0.l(interfaceC1417b013, 11), new C0.l(interfaceC1417b014, 12), new C0.l(interfaceC1417b015, 13), new C0.l(interfaceC1417b016, 14), new C0.l(interfaceC1417b017, 15), null, interfaceC3541a2);
                        }
                    });
                }
            }
        } else {
            g10.f18893c.invoke(L.c("NO_BARCODE_FOUND"));
        }
        return Pf.B.f16689a;
    }
}
