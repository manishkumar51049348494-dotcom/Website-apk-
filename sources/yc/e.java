package Yc;

import G8.j;
import G8.o;
import Gc.C0632m3;
import T6.n;
import Zc.m;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.IntentSender;
import android.content.SharedPreferences;
import com.web2native.C3309f0;
import i.AbstractC3680d;
import i.k;
import java.util.Locale;
import l.C4110d;
import l.C4113g;
import l9.AbstractC4208b;
import l9.C4207a;
import l9.C4209c;
import l9.C4210d;
import l9.C4218l;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f24006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Activity f24007b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC3680d f24008c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C3309f0 f24009d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f24010e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final JSONObject f24011f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24012g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4210d f24013h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Ac.d f24014i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f24015j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f24016k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f24017l;
    public C4218l m;

    public e(m mVar, Activity activity, AbstractC3680d abstractC3680d, C3309f0 c3309f0) {
        T7.b bVar;
        this.f24006a = mVar;
        this.f24007b = activity;
        this.f24008c = abstractC3680d;
        this.f24009d = c3309f0;
        a aVar = new a(this);
        this.f24010e = aVar;
        this.f24011f = new JSONObject();
        synchronized (AbstractC4208b.class) {
            try {
                if (AbstractC4208b.f36690a == null) {
                    Context applicationContext = activity.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = activity;
                    }
                    AbstractC4208b.f36690a = new T7.b(new n(applicationContext, (byte) 0));
                }
                bVar = AbstractC4208b.f36690a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        C4210d c4210d = (C4210d) ((m9.c) bVar.f20888Y).zza();
        kotlin.jvm.internal.m.d(c4210d, "create(...)");
        this.f24013h = c4210d;
        Ac.d dVar = new Ac.d();
        SharedPreferences sharedPreferences = activity.getSharedPreferences(activity.getPackageName(), 0);
        kotlin.jvm.internal.m.d(sharedPreferences, "getSharedPreferences(...)");
        dVar.f1100a = sharedPreferences;
        this.f24014i = dVar;
        String str = (String) mVar.f24790d.getValue();
        this.f24016k = ((Number) mVar.f24791e.getValue()).intValue();
        C0632m3 c0632m3 = (C0632m3) mVar.f24797k.f8736X.getValue();
        this.f24017l = c0632m3 != null ? c0632m3.f7221c : null;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        this.m = (lowerCase.equals("MANDATORY") ? C4218l.a(1) : C4218l.a(0)).a();
        C0632m3 c0632m32 = (C0632m3) mVar.f24797k.f8736X.getValue();
        if (c0632m32 != null ? kotlin.jvm.internal.m.a(c0632m32.f7220b, Boolean.FALSE) : false) {
            o oVarB = c4210d.b();
            S2.e eVar = new S2.e(new b(this, 0), 14);
            oVarB.getClass();
            oVarB.d(j.f6702a, eVar);
        }
        synchronized (c4210d) {
            C4209c c4209c = c4210d.f36698b;
            synchronized (c4209c) {
                c4209c.f36692a.d("registerListener", new Object[0]);
                c4209c.f36695d.add(aVar);
                c4209c.a();
            }
        }
    }

    public final void a() {
        C4113g c4113g = new C4113g(this.f24007b);
        C4110d c4110d = c4113g.f36035a;
        c4110d.f35992f = "An update has just been downloaded.";
        final int i5 = 0;
        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener(this) { // from class: Yc.c

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ e f24002Y;

            {
                this.f24002Y = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i10) {
                switch (i5) {
                    case 0:
                        this.f24002Y.f24013h.a();
                        break;
                    default:
                        this.f24002Y.f24015j = true;
                        break;
                }
            }
        };
        c4110d.f35993g = "RESTART";
        c4110d.f35994h = onClickListener;
        final int i10 = 1;
        DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener(this) { // from class: Yc.c

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ e f24002Y;

            {
                this.f24002Y = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i102) {
                switch (i10) {
                    case 0:
                        this.f24002Y.f24013h.a();
                        break;
                    default:
                        this.f24002Y.f24015j = true;
                        break;
                }
            }
        };
        c4110d.f35995i = "LATER";
        c4110d.f35996j = onClickListener2;
        c4110d.m = false;
        c4113g.create().show();
    }

    public final void b(C4207a c4207a, C4218l c4218l) {
        AbstractC3680d abstractC3680d = this.f24008c;
        if (abstractC3680d != null) {
            this.f24013h.getClass();
            if (c4207a == null || c4218l == null || c4207a.a(c4218l) == null || c4207a.f36689f) {
                return;
            }
            c4207a.f36689f = true;
            IntentSender intentSender = c4207a.a(c4218l).getIntentSender();
            kotlin.jvm.internal.m.e(intentSender, "intentSender");
            abstractC3680d.a(new k(intentSender, null, 0, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(java.lang.String r5) {
        /*
            r4 = this;
            r0 = 0
            java.lang.String r1 = "toLowerCase(...)"
            if (r5 == 0) goto Lf
            java.util.Locale r2 = java.util.Locale.ROOT
            java.lang.String r2 = r5.toLowerCase(r2)
            kotlin.jvm.internal.m.d(r2, r1)
            goto L10
        Lf:
            r2 = r0
        L10:
            java.lang.String r3 = "immediate"
            boolean r2 = kotlin.jvm.internal.m.a(r2, r3)
            if (r2 != 0) goto L36
            if (r5 == 0) goto L23
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r5.toLowerCase(r0)
            kotlin.jvm.internal.m.d(r0, r1)
        L23:
            java.lang.String r5 = "MANDATORY"
            boolean r5 = kotlin.jvm.internal.m.a(r0, r5)
            if (r5 == 0) goto L2c
            goto L36
        L2c:
            r5 = 0
        L2d:
            l9.k r5 = l9.C4218l.a(r5)
            l9.l r5 = r5.a()
            goto L38
        L36:
            r5 = 1
            goto L2d
        L38:
            r4.m = r5
            l9.d r5 = r4.f24013h     // Catch: java.lang.Exception -> L56
            G8.o r5 = r5.b()     // Catch: java.lang.Exception -> L56
            Yc.b r0 = new Yc.b     // Catch: java.lang.Exception -> L56
            r1 = 1
            r0.<init>(r4, r1)     // Catch: java.lang.Exception -> L56
            S2.e r1 = new S2.e     // Catch: java.lang.Exception -> L56
            r2 = 15
            r1.<init>(r0, r2)     // Catch: java.lang.Exception -> L56
            r5.getClass()     // Catch: java.lang.Exception -> L56
            J.e r0 = G8.j.f6702a     // Catch: java.lang.Exception -> L56
            r5.d(r0, r1)     // Catch: java.lang.Exception -> L56
            return
        L56:
            r5 = move-exception
            r5.printStackTrace()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Yc.e.c(java.lang.String):void");
    }
}
