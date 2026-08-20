package R6;

import android.app.ActivityManager;
import android.content.Context;
import java.util.List;
import w6.InterfaceC5878b;

/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC5878b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f18651X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f18652Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f18653Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f18654i0;

    public e(Context context) {
        this.f18651X = 1;
        this.f18652Y = context;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.f18653Z = activityManager;
        this.f18654i0 = new D6.c(context.getResources().getDisplayMetrics(), 25);
        if (activityManager.isLowRamDevice()) {
            this.f18651X = 0.0f;
        }
    }

    @Override // w6.InterfaceC5878b
    public boolean a(float f3) {
        H6.a aVar = (H6.a) this.f18654i0;
        H6.a aVar2 = (H6.a) this.f18653Z;
        if (aVar == aVar2 && this.f18651X == f3) {
            return true;
        }
        this.f18654i0 = aVar2;
        this.f18651X = f3;
        return false;
    }

    @Override // w6.InterfaceC5878b
    public H6.a b() {
        return (H6.a) this.f18653Z;
    }

    @Override // w6.InterfaceC5878b
    public boolean c(float f3) {
        H6.a aVar = (H6.a) this.f18653Z;
        if (f3 >= aVar.b() && f3 < aVar.a()) {
            return !((H6.a) this.f18653Z).c();
        }
        this.f18653Z = f(f3);
        return true;
    }

    @Override // w6.InterfaceC5878b
    public float d() {
        return ((H6.a) ((List) this.f18652Y).get(r0.size() - 1)).a();
    }

    @Override // w6.InterfaceC5878b
    public float e() {
        return ((H6.a) ((List) this.f18652Y).get(0)).b();
    }

    public H6.a f(float f3) {
        List list = (List) this.f18652Y;
        H6.a aVar = (H6.a) list.get(list.size() - 1);
        if (f3 >= aVar.b()) {
            return aVar;
        }
        for (int size = list.size() - 2; size >= 1; size--) {
            H6.a aVar2 = (H6.a) list.get(size);
            if (((H6.a) this.f18653Z) != aVar2 && f3 >= aVar2.b() && f3 < aVar2.a()) {
                return aVar2;
            }
        }
        return (H6.a) list.get(0);
    }

    @Override // w6.InterfaceC5878b
    public boolean isEmpty() {
        return false;
    }

    public e(List list) {
        this.f18654i0 = null;
        this.f18651X = -1.0f;
        this.f18652Y = list;
        this.f18653Z = f(0.0f);
    }
}
