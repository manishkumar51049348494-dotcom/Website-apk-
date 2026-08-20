package vi;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public StringBuilder f45028e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f45029f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public char f45030g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public StringBuilder f45031h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f45024a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f45025b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f45026c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f45027d = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f45032i = false;

    public final void a() {
        if (this.f45032i) {
            String strB = xi.a.b(this.f45029f);
            StringBuilder sb2 = this.f45031h;
            String strB2 = sb2 != null ? xi.a.b(sb2.toString()) : null;
            String string = this.f45028e.toString();
            yi.o oVar = new yi.o();
            oVar.f46923g = string;
            oVar.f46924h = strB;
            oVar.f46925i = strB2;
            ArrayList arrayList = this.f45027d;
            oVar.d(arrayList);
            arrayList.clear();
            this.f45026c.add(oVar);
            this.f45028e = null;
            this.f45032i = false;
            this.f45029f = null;
            this.f45031h = null;
        }
    }
}
