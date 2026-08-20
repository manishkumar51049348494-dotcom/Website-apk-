package Q4;

import F3.C0488x;
import F3.W;
import I3.AbstractC0881a;
import I3.M;
import K9.q;
import T6.C1618b;
import T6.InterfaceC1623g;
import T6.p;
import T6.t;
import T6.u;
import T6.z;
import a8.AbstractC1853a;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import c7.o;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class d implements R3.i, u, InterfaceC1623g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17477X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Context f17478Y;

    public /* synthetic */ d(Context context, int i5) {
        this.f17477X = i5;
        this.f17478Y = context;
    }

    @Override // T6.InterfaceC1623g
    public Class a() {
        return AssetFileDescriptor.class;
    }

    @Override // R3.i
    public R3.j b(q qVar) {
        Context context;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 31 && ((context = this.f17478Y) == null || i5 < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new t8.u(28).b(qVar);
        }
        int iG = W.g(((C0488x) qVar.f11931c).f5979o);
        AbstractC0881a.g("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type " + M.v(iG));
        o oVar = new o(new R3.b(iG, 0), new R3.b(iG, 1));
        oVar.f27864Y = true;
        return oVar.b(qVar);
    }

    @Override // T6.InterfaceC1623g
    public Object c(int i5, Resources.Theme theme, Resources resources) {
        return resources.openRawResourceFd(i5);
    }

    @Override // T6.InterfaceC1623g
    public void d(Object obj) throws IOException {
        ((AssetFileDescriptor) obj).close();
    }

    public ApplicationInfo e(int i5, String str) {
        return this.f17478Y.getPackageManager().getApplicationInfo(str, i5);
    }

    public PackageInfo f(int i5, String str) {
        return this.f17478Y.getPackageManager().getPackageInfo(str, i5);
    }

    public boolean g() {
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.f17478Y;
        if (callingUid == iMyUid) {
            return AbstractC1853a.l(context);
        }
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }

    @Override // T6.u
    public t p1(z zVar) {
        switch (this.f17477X) {
            case 3:
                return new C1618b(this.f17478Y, this);
            case 4:
                return new C1618b(this.f17478Y, zVar.a(Integer.class, InputStream.class));
            default:
                return new p(this.f17478Y, 2);
        }
    }
}
