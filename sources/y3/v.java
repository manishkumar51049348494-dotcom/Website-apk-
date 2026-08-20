package Y3;

import I3.AbstractC0881a;
import I3.M;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;
import com.google.firebase.messaging.Constants;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f23892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f23893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f23894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23895d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f23898g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f23901j;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23896e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f23897f = -9223372036854775807L;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f23899h = -9223372036854775807L;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f23900i = -9223372036854775807L;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f23902k = 1.0f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public I3.G f23903l = I3.G.f9523a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f23904o = true;

    public v(Context context, k kVar, long j6) {
        this.f23892a = kVar;
        this.f23894c = j6;
        this.f23893b = new A(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0184 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0185  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int a(long r31, long r33, long r35, long r37, boolean r39, boolean r40, Y3.u r41) {
        /*
            Method dump skipped, instruction units count: 722
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.v.a(long, long, long, long, boolean, boolean, Y3.u):int");
    }

    public final boolean b(boolean z10) {
        if (z10 && (this.f23896e == 3 || (this.n && (!this.m || !this.f23904o)))) {
            this.f23900i = -9223372036854775807L;
            return true;
        }
        if (this.f23900i == -9223372036854775807L) {
            return false;
        }
        this.f23903l.getClass();
        if (SystemClock.elapsedRealtime() < this.f23900i) {
            return true;
        }
        this.f23900i = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z10) {
        long jElapsedRealtime;
        this.f23901j = z10;
        long j6 = this.f23894c;
        if (j6 > 0) {
            this.f23903l.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j6;
        } else {
            jElapsedRealtime = -9223372036854775807L;
        }
        this.f23900i = jElapsedRealtime;
    }

    public final void d() {
        this.f23895d = true;
        this.f23903l.getClass();
        this.f23898g = M.E(SystemClock.elapsedRealtime());
        A a9 = this.f23893b;
        a9.f23733d = true;
        a9.b();
        DisplayManager displayManager = (DisplayManager) a9.f23731b.getSystemService(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION);
        x zVar = null;
        if (displayManager != null) {
            try {
                Choreographer choreographer = Choreographer.getInstance();
                zVar = Build.VERSION.SDK_INT >= 33 ? new z(choreographer, displayManager) : new y(choreographer, displayManager);
            } catch (RuntimeException e10) {
                AbstractC0881a.k("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e10);
            }
        }
        a9.f23732c = zVar;
        if (zVar != null) {
            zVar.a();
        }
        a9.d(false);
    }

    public final void e(int i5) {
        if (i5 == 0) {
            this.f23896e = 1;
        } else if (i5 == 1) {
            this.f23896e = 0;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException();
            }
            this.f23896e = Math.min(this.f23896e, 2);
        }
        this.f23893b.b();
    }

    public final void f(float f3) {
        A a9 = this.f23893b;
        a9.f23735f = f3;
        C1737e c1737e = a9.f23730a;
        c1737e.f23786a.c();
        c1737e.f23787b.c();
        c1737e.f23788c = false;
        c1737e.f23789d = -9223372036854775807L;
        c1737e.f23790e = 0;
        a9.c();
    }

    public final void g(Surface surface) {
        this.m = surface != null;
        this.n = false;
        A a9 = this.f23893b;
        if (a9.f23734e != surface) {
            a9.a();
            a9.f23734e = surface;
            a9.d(true);
        }
        this.f23896e = Math.min(this.f23896e, 1);
    }

    public final void h(float f3) {
        AbstractC5506b.f(f3 > 0.0f);
        if (f3 == this.f23902k) {
            return;
        }
        this.f23902k = f3;
        A a9 = this.f23893b;
        a9.f23738i = f3;
        a9.d(false);
    }
}
