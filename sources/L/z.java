package l;

import B2.AbstractC0235e;
import P2.C1279c0;
import P2.M;
import P2.V;
import X1.C1713p;
import a0.S;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import k.AbstractC3972a;
import p.InterfaceC4574j;
import p.MenuC4576l;
import q.C4757e;
import q.C4765i;
import q.InterfaceC4764h0;
import q.Y0;
import q.d1;

/* JADX INFO: loaded from: classes.dex */
public final class z extends o implements InterfaceC4574j, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public static final S f36082m1 = new S(0);

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public static final int[] f36083n1 = {R.attr.windowBackground};

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public static final boolean f36084o1 = !"robolectric".equals(Build.FINGERPRINT);

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public ActionBarContextView f36085A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public PopupWindow f36086B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public p f36087C0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f36089E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public ViewGroup f36090F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public TextView f36091G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public View f36092H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public boolean f36093I0;
    public boolean J0;
    public boolean K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f36094L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f36095M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f36096N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public boolean f36097O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f36098P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public y[] f36099Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public y f36100R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public boolean f36101S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public boolean f36102T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public boolean f36103U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public boolean f36104V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public Configuration f36105W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public final int f36106X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int f36107Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f36108Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f36109a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public v f36110b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public v f36111c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public boolean f36112d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public int f36113e1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f36115g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public Rect f36116h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public Rect f36117i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public C4100C f36118j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public OnBackInvokedDispatcher f36119k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public OnBackInvokedCallback f36120l1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Object f36121o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Context f36122p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Window f36123q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public u f36124r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final Object f36125s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public AbstractC4107a f36126t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public o.i f36127u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public CharSequence f36128v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public InterfaceC4764h0 f36129w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public W7.f f36130x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public V2.e f36131y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public o.b f36132z0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public C1279c0 f36088D0 = null;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final p f36114f1 = new p(this, 0);

    public z(Context context, Window window, InterfaceC4117k interfaceC4117k, Object obj) {
        AbstractActivityC4116j abstractActivityC4116j = null;
        this.f36106X0 = -100;
        this.f36122p0 = context;
        this.f36125s0 = interfaceC4117k;
        this.f36121o0 = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (!(context instanceof AbstractActivityC4116j)) {
                        if (!(context instanceof ContextWrapper)) {
                            break;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    } else {
                        abstractActivityC4116j = (AbstractActivityC4116j) context;
                        break;
                    }
                } else {
                    break;
                }
            }
            if (abstractActivityC4116j != null) {
                this.f36106X0 = ((z) abstractActivityC4116j.getDelegate()).f36106X0;
            }
        }
        if (this.f36106X0 == -100) {
            String name = this.f36121o0.getClass().getName();
            S s10 = f36082m1;
            Integer num = (Integer) s10.get(name);
            if (num != null) {
                this.f36106X0 = num.intValue();
                s10.remove(this.f36121o0.getClass().getName());
            }
        }
        if (window != null) {
            n(window);
        }
        q.r.d();
    }

    public static K2.g o(Context context) {
        K2.g gVar;
        K2.g gVar2;
        if (Build.VERSION.SDK_INT >= 33 || (gVar = o.f36046Z) == null) {
            return null;
        }
        K2.g gVarB = s.b(context.getApplicationContext().getResources().getConfiguration());
        if (gVar.f11056a.f11057a.isEmpty()) {
            gVar2 = K2.g.f11055b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i5 = 0;
            while (i5 < gVarB.d() + gVar.d()) {
                Locale localeB = i5 < gVar.d() ? gVar.b(i5) : gVarB.b(i5 - gVar.d());
                if (localeB != null) {
                    linkedHashSet.add(localeB);
                }
                i5++;
            }
            gVar2 = new K2.g(new K2.h(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return gVar2.f11056a.f11057a.isEmpty() ? gVarB : gVar2;
    }

    public static Configuration t(Context context, int i5, K2.g gVar, Configuration configuration, boolean z10) {
        int i10 = i5 != 1 ? i5 != 2 ? z10 ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i10 | (configuration2.uiMode & (-49));
        if (gVar != null) {
            s.d(configuration2, gVar);
        }
        return configuration2;
    }

    public final void A() {
        w();
        if (this.K0 && this.f36126t0 == null) {
            Object obj = this.f36121o0;
            if (obj instanceof Activity) {
                this.f36126t0 = new C4106I((Activity) obj, this.f36094L0);
            } else if (obj instanceof Dialog) {
                this.f36126t0 = new C4106I((Dialog) obj);
            }
            AbstractC4107a abstractC4107a = this.f36126t0;
            if (abstractC4107a != null) {
                abstractC4107a.l(this.f36115g1);
            }
        }
    }

    public final void B(int i5) {
        this.f36113e1 = (1 << i5) | this.f36113e1;
        if (this.f36112d1) {
            return;
        }
        View decorView = this.f36123q0.getDecorView();
        WeakHashMap weakHashMap = V.f16008a;
        decorView.postOnAnimation(this.f36114f1);
        this.f36112d1 = true;
    }

    public final int C(int i5, Context context) {
        if (i5 != -100) {
            if (i5 == -1) {
                return i5;
            }
            if (i5 != 0) {
                if (i5 == 1 || i5 == 2) {
                    return i5;
                }
                if (i5 != 3) {
                    throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                }
                if (this.f36111c1 == null) {
                    this.f36111c1 = new v(this, context);
                }
                return this.f36111c1.i();
            }
            if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                return y(context).i();
            }
        }
        return -1;
    }

    public final boolean D() {
        boolean z10 = this.f36101S0;
        this.f36101S0 = false;
        y yVarZ = z(0);
        if (!yVarZ.m) {
            o.b bVar = this.f36132z0;
            if (bVar != null) {
                bVar.a();
                return true;
            }
            A();
            AbstractC4107a abstractC4107a = this.f36126t0;
            if (abstractC4107a == null || !abstractC4107a.b()) {
                return false;
            }
        } else if (!z10) {
            s(yVarZ, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0177, code lost:
    
        if (r2.f38358k0.getCount() > 0) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:105:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void E(l.y r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 475
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.E(l.y, android.view.KeyEvent):void");
    }

    public final boolean F(y yVar, int i5, KeyEvent keyEvent) {
        MenuC4576l menuC4576l;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((yVar.f36078k || G(yVar, keyEvent)) && (menuC4576l = yVar.f36075h) != null) {
            return menuC4576l.performShortcut(i5, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean G(l.y r13, android.view.KeyEvent r14) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.G(l.y, android.view.KeyEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        if (r6.h() != false) goto L20;
     */
    @Override // p.InterfaceC4574j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void H(p.MenuC4576l r6) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.H(p.l):void");
    }

    public final void I() {
        if (this.f36089E0) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void J() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z10 = false;
            if (this.f36119k1 != null && (z(0).m || this.f36132z0 != null)) {
                z10 = true;
            }
            if (z10 && this.f36120l1 == null) {
                this.f36120l1 = t.b(this.f36119k1, this);
            } else {
                if (z10 || (onBackInvokedCallback = this.f36120l1) == null) {
                    return;
                }
                t.c(this.f36119k1, onBackInvokedCallback);
                this.f36120l1 = null;
            }
        }
    }

    @Override // l.o
    public final void a() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f36122p0);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof z) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // l.o
    public final void b() {
        if (this.f36126t0 != null) {
            A();
            if (this.f36126t0.f()) {
                return;
            }
            B(0);
        }
    }

    @Override // l.o
    public final void d() {
        String strF;
        this.f36102T0 = true;
        m(false, true);
        x();
        Object obj = this.f36121o0;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strF = AbstractC0235e.f(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e10) {
                    throw new IllegalArgumentException(e10);
                }
            } catch (IllegalArgumentException unused) {
                strF = null;
            }
            if (strF != null) {
                AbstractC4107a abstractC4107a = this.f36126t0;
                if (abstractC4107a == null) {
                    this.f36115g1 = true;
                } else {
                    abstractC4107a.l(true);
                }
            }
            synchronized (o.f36051m0) {
                o.f(this);
                o.f36050l0.add(new WeakReference(this));
            }
        }
        this.f36105W0 = new Configuration(this.f36122p0.getResources().getConfiguration());
        this.f36103U0 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    @Override // l.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e() {
        /*
            r3 = this;
            java.lang.Object r0 = r3.f36121o0
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 == 0) goto L11
            java.lang.Object r0 = l.o.f36051m0
            monitor-enter(r0)
            l.o.f(r3)     // Catch: java.lang.Throwable -> Le
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Le
            goto L11
        Le:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Le
            throw r1
        L11:
            boolean r0 = r3.f36112d1
            if (r0 == 0) goto L20
            android.view.Window r0 = r3.f36123q0
            android.view.View r0 = r0.getDecorView()
            l.p r1 = r3.f36114f1
            r0.removeCallbacks(r1)
        L20:
            r0 = 1
            r3.f36104V0 = r0
            int r0 = r3.f36106X0
            r1 = -100
            if (r0 == r1) goto L4d
            java.lang.Object r0 = r3.f36121o0
            boolean r1 = r0 instanceof android.app.Activity
            if (r1 == 0) goto L4d
            android.app.Activity r0 = (android.app.Activity) r0
            boolean r0 = r0.isChangingConfigurations()
            if (r0 == 0) goto L4d
            a0.S r0 = l.z.f36082m1
            java.lang.Object r1 = r3.f36121o0
            java.lang.Class r1 = r1.getClass()
            java.lang.String r1 = r1.getName()
            int r2 = r3.f36106X0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r0.put(r1, r2)
            goto L5c
        L4d:
            a0.S r0 = l.z.f36082m1
            java.lang.Object r1 = r3.f36121o0
            java.lang.Class r1 = r1.getClass()
            java.lang.String r1 = r1.getName()
            r0.remove(r1)
        L5c:
            l.a r0 = r3.f36126t0
            if (r0 == 0) goto L63
            r0.h()
        L63:
            l.v r0 = r3.f36110b1
            if (r0 == 0) goto L6a
            r0.c()
        L6a:
            l.v r0 = r3.f36111c1
            if (r0 == 0) goto L71
            r0.c()
        L71:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.e():void");
    }

    @Override // l.o
    public final boolean g(int i5) {
        if (i5 == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i5 = 108;
        } else if (i5 == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i5 = 109;
        }
        if (this.f36097O0 && i5 == 108) {
            return false;
        }
        if (this.K0 && i5 == 1) {
            this.K0 = false;
        }
        if (i5 == 1) {
            I();
            this.f36097O0 = true;
            return true;
        }
        if (i5 == 2) {
            I();
            this.f36093I0 = true;
            return true;
        }
        if (i5 == 5) {
            I();
            this.J0 = true;
            return true;
        }
        if (i5 == 10) {
            I();
            this.f36095M0 = true;
            return true;
        }
        if (i5 == 108) {
            I();
            this.K0 = true;
            return true;
        }
        if (i5 != 109) {
            return this.f36123q0.requestFeature(i5);
        }
        I();
        this.f36094L0 = true;
        return true;
    }

    @Override // l.o
    public final void h(int i5) {
        w();
        ViewGroup viewGroup = (ViewGroup) this.f36090F0.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.f36122p0).inflate(i5, viewGroup);
        this.f36124r0.a(this.f36123q0.getCallback());
    }

    @Override // l.o
    public final void i(View view) {
        w();
        ViewGroup viewGroup = (ViewGroup) this.f36090F0.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.f36124r0.a(this.f36123q0.getCallback());
    }

    @Override // l.o
    public final void j(View view, ViewGroup.LayoutParams layoutParams) {
        w();
        ViewGroup viewGroup = (ViewGroup) this.f36090F0.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.f36124r0.a(this.f36123q0.getCallback());
    }

    @Override // l.o
    public final void k(CharSequence charSequence) {
        this.f36128v0 = charSequence;
        InterfaceC4764h0 interfaceC4764h0 = this.f36129w0;
        if (interfaceC4764h0 != null) {
            interfaceC4764h0.setWindowTitle(charSequence);
            return;
        }
        AbstractC4107a abstractC4107a = this.f36126t0;
        if (abstractC4107a != null) {
            abstractC4107a.n(charSequence);
            return;
        }
        TextView textView = this.f36091G0;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a2  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, l.k] */
    @Override // l.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final o.b l(o.InterfaceC4428a r9) {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.l(o.a):o.b");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean m(boolean r17, boolean r18) {
        /*
            Method dump skipped, instruction units count: 445
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.m(boolean, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n(android.view.Window r8) {
        /*
            r7 = this;
            java.lang.String r0 = "AppCompat has already installed itself into the Window"
            android.view.Window r1 = r7.f36123q0
            if (r1 != 0) goto L80
            android.view.Window$Callback r1 = r8.getCallback()
            boolean r2 = r1 instanceof l.u
            if (r2 != 0) goto L7a
            l.u r0 = new l.u
            r0.<init>(r7, r1)
            r7.f36124r0 = r0
            r8.setCallback(r0)
            android.content.Context r0 = r7.f36122p0
            int[] r1 = l.z.f36083n1
            r2 = 0
            android.content.res.TypedArray r1 = r0.obtainStyledAttributes(r2, r1)
            r3 = 0
            boolean r4 = r1.hasValue(r3)
            if (r4 == 0) goto L3f
            int r3 = r1.getResourceId(r3, r3)
            if (r3 == 0) goto L3f
            q.r r4 = q.r.a()
            monitor-enter(r4)
            q.J0 r5 = r4.f39389a     // Catch: java.lang.Throwable -> L3c
            r6 = 1
            android.graphics.drawable.Drawable r0 = r5.d(r0, r3, r6)     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r4)
            goto L40
        L3c:
            r8 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3c
            throw r8
        L3f:
            r0 = r2
        L40:
            if (r0 == 0) goto L45
            r8.setBackgroundDrawable(r0)
        L45:
            r1.recycle()
            r7.f36123q0 = r8
            int r8 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            if (r8 < r0) goto L79
            android.window.OnBackInvokedDispatcher r8 = r7.f36119k1
            if (r8 != 0) goto L79
            java.lang.Object r0 = r7.f36121o0
            if (r8 == 0) goto L61
            android.window.OnBackInvokedCallback r1 = r7.f36120l1
            if (r1 == 0) goto L61
            l.t.c(r8, r1)
            r7.f36120l1 = r2
        L61:
            boolean r8 = r0 instanceof android.app.Activity
            if (r8 == 0) goto L74
            android.app.Activity r0 = (android.app.Activity) r0
            android.view.Window r8 = r0.getWindow()
            if (r8 == 0) goto L74
            android.window.OnBackInvokedDispatcher r8 = l.t.a(r0)
            r7.f36119k1 = r8
            goto L76
        L74:
            r7.f36119k1 = r2
        L76:
            r7.J()
        L79:
            return
        L7a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            r8.<init>(r0)
            throw r8
        L80:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            r8.<init>(r0)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.n(android.view.Window):void");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:117:0x01e3
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // android.view.LayoutInflater.Factory2
    public final android.view.View onCreateView(android.view.View r9, java.lang.String r10, android.content.Context r11, android.util.AttributeSet r12) {
        /*
            Method dump skipped, instruction units count: 726
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.onCreateView(android.view.View, java.lang.String, android.content.Context, android.util.AttributeSet):android.view.View");
    }

    public final void p(int i5, y yVar, MenuC4576l menuC4576l) {
        if (menuC4576l == null) {
            if (yVar == null && i5 >= 0) {
                y[] yVarArr = this.f36099Q0;
                if (i5 < yVarArr.length) {
                    yVar = yVarArr[i5];
                }
            }
            if (yVar != null) {
                menuC4576l = yVar.f36075h;
            }
        }
        if ((yVar == null || yVar.m) && !this.f36104V0) {
            u uVar = this.f36124r0;
            Window.Callback callback = this.f36123q0.getCallback();
            uVar.getClass();
            try {
                uVar.f36061j0 = true;
                callback.onPanelClosed(i5, menuC4576l);
            } finally {
                uVar.f36061j0 = false;
            }
        }
    }

    @Override // p.InterfaceC4574j
    public final boolean q(MenuC4576l menuC4576l, MenuItem menuItem) {
        y yVar;
        Window.Callback callback = this.f36123q0.getCallback();
        if (callback != null && !this.f36104V0) {
            MenuC4576l menuC4576lK = menuC4576l.k();
            y[] yVarArr = this.f36099Q0;
            int length = yVarArr != null ? yVarArr.length : 0;
            int i5 = 0;
            while (true) {
                if (i5 < length) {
                    yVar = yVarArr[i5];
                    if (yVar != null && yVar.f36075h == menuC4576lK) {
                        break;
                    }
                    i5++;
                } else {
                    yVar = null;
                    break;
                }
            }
            if (yVar != null) {
                return callback.onMenuItemSelected(yVar.f36068a, menuItem);
            }
        }
        return false;
    }

    public final void r(MenuC4576l menuC4576l) {
        C4765i c4765i;
        if (this.f36098P0) {
            return;
        }
        this.f36098P0 = true;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) this.f36129w0;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((Y0) actionBarOverlayLayout.f25776m0).f39270a.f25843i0;
        if (actionMenuView != null && (c4765i = actionMenuView.f25791B0) != null) {
            c4765i.f();
            C4757e c4757e = c4765i.f39337y0;
            if (c4757e != null && c4757e.b()) {
                c4757e.f38441i.dismiss();
            }
        }
        Window.Callback callback = this.f36123q0.getCallback();
        if (callback != null && !this.f36104V0) {
            callback.onPanelClosed(108, menuC4576l);
        }
        this.f36098P0 = false;
    }

    public final void s(y yVar, boolean z10) {
        x xVar;
        InterfaceC4764h0 interfaceC4764h0;
        if (z10 && yVar.f36068a == 0 && (interfaceC4764h0 = this.f36129w0) != null) {
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC4764h0;
            actionBarOverlayLayout.k();
            if (((Y0) actionBarOverlayLayout.f25776m0).f39270a.o()) {
                r(yVar.f36075h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.f36122p0.getSystemService("window");
        if (windowManager != null && yVar.m && (xVar = yVar.f36072e) != null) {
            windowManager.removeView(xVar);
            if (z10) {
                p(yVar.f36068a, yVar, null);
            }
        }
        yVar.f36078k = false;
        yVar.f36079l = false;
        yVar.m = false;
        yVar.f36073f = null;
        yVar.n = true;
        if (this.f36100R0 == yVar) {
            this.f36100R0 = null;
        }
        if (yVar.f36068a == 0) {
            J();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean u(android.view.KeyEvent r7) {
        /*
            Method dump skipped, instruction units count: 317
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l.z.u(android.view.KeyEvent):boolean");
    }

    public final void v(int i5) {
        y yVarZ = z(i5);
        if (yVarZ.f36075h != null) {
            Bundle bundle = new Bundle();
            yVarZ.f36075h.t(bundle);
            if (bundle.size() > 0) {
                yVarZ.f36081p = bundle;
            }
            yVarZ.f36075h.w();
            yVarZ.f36075h.clear();
        }
        yVarZ.f36080o = true;
        yVarZ.n = true;
        if ((i5 == 108 || i5 == 0) && this.f36129w0 != null) {
            y yVarZ2 = z(0);
            yVarZ2.f36078k = false;
            G(yVarZ2, null);
        }
    }

    public final void w() {
        ViewGroup viewGroup;
        if (this.f36089E0) {
            return;
        }
        Context context = this.f36122p0;
        int[] iArr = AbstractC3972a.f35155j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            g(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            g(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            g(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            g(10);
        }
        this.f36096N0 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        x();
        this.f36123q0.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.f36097O0) {
            viewGroup = this.f36095M0 ? (ViewGroup) layoutInflaterFrom.inflate(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.f36096N0) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.f36094L0 = false;
            this.K0 = false;
        } else if (this.K0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new o.d(context, typedValue.resourceId) : context).inflate(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.abc_screen_toolbar, (ViewGroup) null);
            InterfaceC4764h0 interfaceC4764h0 = (InterfaceC4764h0) viewGroup.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.decor_content_parent);
            this.f36129w0 = interfaceC4764h0;
            interfaceC4764h0.setWindowCallback(this.f36123q0.getCallback());
            if (this.f36094L0) {
                ((ActionBarOverlayLayout) this.f36129w0).j(109);
            }
            if (this.f36093I0) {
                ((ActionBarOverlayLayout) this.f36129w0).j(2);
            }
            if (this.J0) {
                ((ActionBarOverlayLayout) this.f36129w0).j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.K0 + ", windowActionBarOverlay: " + this.f36094L0 + ", android:windowIsFloating: " + this.f36096N0 + ", windowActionModeOverlay: " + this.f36095M0 + ", windowNoTitle: " + this.f36097O0 + " }");
        }
        T7.b bVar = new T7.b(this, 17);
        WeakHashMap weakHashMap = V.f16008a;
        M.c(viewGroup, bVar);
        if (this.f36129w0 == null) {
            this.f36091G0 = (TextView) viewGroup.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.title);
        }
        boolean z10 = d1.f39293a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException e10) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e10);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e11) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e11);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.f36123q0.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.f36123q0.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new Rg.o(this, 23));
        this.f36090F0 = viewGroup;
        Object obj = this.f36121o0;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.f36128v0;
        if (!TextUtils.isEmpty(title)) {
            InterfaceC4764h0 interfaceC4764h02 = this.f36129w0;
            if (interfaceC4764h02 != null) {
                interfaceC4764h02.setWindowTitle(title);
            } else {
                AbstractC4107a abstractC4107a = this.f36126t0;
                if (abstractC4107a != null) {
                    abstractC4107a.n(title);
                } else {
                    TextView textView = this.f36091G0;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.f36090F0.findViewById(R.id.content);
        View decorView = this.f36123q0.getDecorView();
        contentFrameLayout2.f25812o0.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.f36089E0 = true;
        y yVarZ = z(0);
        if (this.f36104V0 || yVarZ.f36075h != null) {
            return;
        }
        B(108);
    }

    public final void x() {
        if (this.f36123q0 == null) {
            Object obj = this.f36121o0;
            if (obj instanceof Activity) {
                n(((Activity) obj).getWindow());
            }
        }
        if (this.f36123q0 == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public final F9.g y(Context context) {
        if (this.f36110b1 == null) {
            if (C1713p.f23234k0 == null) {
                Context applicationContext = context.getApplicationContext();
                C1713p.f23234k0 = new C1713p(applicationContext, (LocationManager) applicationContext.getSystemService(FirebaseAnalytics.Param.LOCATION));
            }
            this.f36110b1 = new v(this, C1713p.f23234k0);
        }
        return this.f36110b1;
    }

    public final y z(int i5) {
        y[] yVarArr = this.f36099Q0;
        if (yVarArr == null || yVarArr.length <= i5) {
            y[] yVarArr2 = new y[i5 + 1];
            if (yVarArr != null) {
                System.arraycopy(yVarArr, 0, yVarArr2, 0, yVarArr.length);
            }
            this.f36099Q0 = yVarArr2;
            yVarArr = yVarArr2;
        }
        y yVar = yVarArr[i5];
        if (yVar != null) {
            return yVar;
        }
        y yVar2 = new y();
        yVar2.f36068a = i5;
        yVar2.n = false;
        yVarArr[i5] = yVar2;
        return yVar2;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
