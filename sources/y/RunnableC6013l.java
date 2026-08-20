package y;

import H.C0762g;
import H.E0;
import H.G0;
import H.x0;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: y.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC6013l implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46363X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C6019s f46364Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f46365Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ x0 f46366i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ G0 f46367j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C0762g f46368k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ List f46369l0;

    public /* synthetic */ RunnableC6013l(C6019s c6019s, String str, x0 x0Var, G0 g02, C0762g c0762g, List list, int i5) {
        this.f46363X = i5;
        this.f46364Y = c6019s;
        this.f46365Z = str;
        this.f46366i0 = x0Var;
        this.f46367j0 = g02;
        this.f46368k0 = c0762g;
        this.f46369l0 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46363X) {
            case 0:
                C6019s c6019s = this.f46364Y;
                String str = this.f46365Z;
                x0 x0Var = this.f46366i0;
                G0 g02 = this.f46367j0;
                C0762g c0762g = this.f46368k0;
                List list = this.f46369l0;
                c6019s.getClass();
                c6019s.u("Use case " + str + " UPDATED", null);
                c6019s.f46398X.v(str, x0Var, g02, c0762g, list);
                c6019s.L();
                break;
            case 1:
                C6019s c6019s2 = this.f46364Y;
                String str2 = this.f46365Z;
                x0 x0Var2 = this.f46366i0;
                G0 g03 = this.f46367j0;
                C0762g c0762g2 = this.f46368k0;
                List list2 = this.f46369l0;
                c6019s2.u("Use case " + str2 + " ACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) c6019s2.f46398X.f12227Z;
                E0 e02 = (E0) linkedHashMap.get(str2);
                if (e02 == null) {
                    e02 = new E0(x0Var2, g03, c0762g2, list2);
                    linkedHashMap.put(str2, e02);
                }
                e02.f7722f = true;
                c6019s2.f46398X.v(str2, x0Var2, g03, c0762g2, list2);
                c6019s2.L();
                break;
            default:
                C6019s c6019s3 = this.f46364Y;
                String str3 = this.f46365Z;
                x0 x0Var3 = this.f46366i0;
                G0 g04 = this.f46367j0;
                C0762g c0762g3 = this.f46368k0;
                List list3 = this.f46369l0;
                c6019s3.u("Use case " + str3 + " RESET", null);
                c6019s3.f46398X.v(str3, x0Var3, g04, c0762g3, list3);
                c6019s3.q();
                c6019s3.E();
                c6019s3.L();
                if (c6019s3.f46397M0 == 9) {
                    c6019s3.C();
                }
                break;
        }
    }
}
