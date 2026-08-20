package t6;

import Ec.Q0;
import R0.InterfaceC1417b0;
import com.web2native.C3342w0;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: t6.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5176k implements InterfaceC5189x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f41845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f41846c;

    public /* synthetic */ C5176k(int i5, Object obj, Object obj2) {
        this.f41844a = i5;
        this.f41845b = obj;
        this.f41846c = obj2;
    }

    @Override // t6.InterfaceC5189x
    public final void onResult(Object obj) {
        switch (this.f41844a) {
            case 0:
                String str = (String) this.f41845b;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f41846c;
                HashMap map = AbstractC5178m.f41851a;
                map.remove(str);
                atomicBoolean.set(true);
                if (map.size() == 0) {
                    AbstractC5178m.k();
                }
                break;
            case 1:
                String str2 = (String) this.f41845b;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f41846c;
                HashMap map2 = AbstractC5178m.f41851a;
                map2.remove(str2);
                atomicBoolean2.set(true);
                if (map2.size() == 0) {
                    AbstractC5178m.k();
                }
                break;
            default:
                C3342w0 c3342w0 = (C3342w0) this.f41845b;
                ((InterfaceC1417b0) this.f41846c).setValue(Boolean.TRUE);
                Q0.l(c3342w0);
                break;
        }
    }
}
