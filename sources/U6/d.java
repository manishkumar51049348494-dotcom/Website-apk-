package U6;

import N6.i;
import T6.s;
import T6.t;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import i7.C3807b;
import u8.N6;

/* JADX INFO: loaded from: classes.dex */
public final class d implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f21968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f21969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f21970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Class f21971d;

    public d(Context context, t tVar, t tVar2, Class cls) {
        this.f21968a = context.getApplicationContext();
        this.f21969b = tVar;
        this.f21970c = tVar2;
        this.f21971d = cls;
    }

    @Override // T6.t
    public final s a(Object obj, int i5, int i10, i iVar) {
        Uri uri = (Uri) obj;
        return new s(new C3807b(uri), new c(this.f21968a, this.f21969b, this.f21970c, uri, i5, i10, iVar, this.f21971d));
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        return Build.VERSION.SDK_INT >= 29 && N6.b((Uri) obj);
    }
}
