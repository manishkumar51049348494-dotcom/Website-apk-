package l9;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import m9.o;
import u8.AbstractC5497z0;

/* JADX INFO: renamed from: l9.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4210d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4215i f36697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4209c f36698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f36699c;

    public C4210d(C4215i c4215i, C4209c c4209c, Context context) {
        new Handler(Looper.getMainLooper());
        this.f36697a = c4215i;
        this.f36698b = c4209c;
        this.f36699c = context;
    }

    public final void a() {
        String packageName = this.f36699c.getPackageName();
        C4215i c4215i = this.f36697a;
        o oVar = c4215i.f36710a;
        if (oVar != null) {
            C4215i.f36708e.d("completeUpdate(%s)", packageName);
            G8.i iVar = new G8.i();
            oVar.a().post(new C4211e(oVar, iVar, iVar, new C4211e(c4215i, iVar, iVar, packageName, 1), 2));
            return;
        }
        C.b bVar = C4215i.f36708e;
        Object[] objArr = {-9};
        bVar.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", C.b.e(bVar.f3277Y, "onError(%d)", objArr));
        }
        AbstractC5497z0.f(new O7.o(-9));
    }

    public final G8.o b() {
        String packageName = this.f36699c.getPackageName();
        C4215i c4215i = this.f36697a;
        o oVar = c4215i.f36710a;
        if (oVar != null) {
            C4215i.f36708e.d("requestUpdateInfo(%s)", packageName);
            G8.i iVar = new G8.i();
            oVar.a().post(new C4211e(oVar, iVar, iVar, new C4211e(c4215i, iVar, packageName, iVar), 2));
            return iVar.f6701a;
        }
        C.b bVar = C4215i.f36708e;
        Object[] objArr = {-9};
        bVar.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", C.b.e(bVar.f3277Y, "onError(%d)", objArr));
        }
        return AbstractC5497z0.f(new O7.o(-9));
    }
}
