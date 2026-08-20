package I6;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import l7.C4192l;
import org.json.JSONArray;
import org.json.JSONObject;
import v1.C5554j;
import v8.AbstractC5736y3;

/* JADX INFO: renamed from: I6.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0914s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f9887b;

    public C0914s(JSONArray jSONArray) {
        this.f9886a = 0;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i5 = 0; i5 < jSONArray.length(); i5++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i5);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new r(jSONObjectOptJSONObject));
                }
            }
        }
        this.f9887b = arrayList;
    }

    public void a(String name, String value) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5736y3.b(name);
        AbstractC5736y3.c(value, name);
        AbstractC5736y3.a(this, name, value);
    }

    public void b(C4192l c4192l) {
        if (this.f9887b == null) {
            this.f9887b = new ArrayList();
        }
        for (int i5 = 0; i5 < this.f9887b.size(); i5++) {
            if (((C4192l) this.f9887b.get(i5)).f36569a.f36573b > c4192l.f36569a.f36573b) {
                this.f9887b.add(i5, c4192l);
                return;
            }
        }
        this.f9887b.add(c4192l);
    }

    public void c(C0914s c0914s) {
        if (c0914s.f9887b == null) {
            return;
        }
        if (this.f9887b == null) {
            this.f9887b = new ArrayList(c0914s.f9887b.size());
        }
        Iterator it = c0914s.f9887b.iterator();
        while (it.hasNext()) {
            b((C4192l) it.next());
        }
    }

    public void d(String name, String value) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5736y3.a(this, name, value);
    }

    public void e(String name, String value) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(value, "value");
        AbstractC5736y3.b(name);
        d(name, value);
    }

    public Xh.n f() {
        return new Xh.n((String[]) this.f9887b.toArray(new String[0]));
    }

    public void g() {
        this.f9887b.add(C5554j.f43959c);
    }

    public void h(float f3, float f8, float f10, float f11, float f12, float f13) {
        this.f9887b.add(new v1.k(f3, f8, f10, f11, f12, f13));
    }

    public void i(float f3, float f8, float f10, float f11, float f12, float f13) {
        this.f9887b.add(new v1.s(f3, f8, f10, f11, f12, f13));
    }

    public String j() {
        ArrayList arrayList = this.f9887b;
        StringBuilder sb2 = new StringBuilder();
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            if (i5 != 0) {
                sb2.append('\n');
            }
            sb2.append(((zi.b) arrayList.get(i5)).f47188a);
        }
        return sb2.toString();
    }

    public ArrayList k() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f9887b.iterator();
        while (it.hasNext()) {
            yi.v vVar = ((zi.b) it.next()).f47189b;
            if (vVar != null) {
                arrayList.add(vVar);
            }
        }
        return arrayList;
    }

    public synchronized ArrayList l(Class cls, Class cls2) {
        ArrayList arrayList = new ArrayList();
        if (cls2.isAssignableFrom(cls)) {
            arrayList.add(cls2);
            return arrayList;
        }
        for (b7.b bVar : this.f9887b) {
            if ((bVar.f27315a.isAssignableFrom(cls) && cls2.isAssignableFrom(bVar.f27316b)) && !arrayList.contains(bVar.f27316b)) {
                arrayList.add(bVar.f27316b);
            }
        }
        return arrayList;
    }

    public void m(float f3) {
        this.f9887b.add(new v1.l(f3));
    }

    public void n(float f3) {
        this.f9887b.add(new v1.t(f3));
    }

    public void o(float f3, float f8) {
        this.f9887b.add(new v1.m(f3, f8));
    }

    public void p(float f3, float f8) {
        this.f9887b.add(new v1.u(f3, f8));
    }

    public void q(float f3, float f8) {
        this.f9887b.add(new v1.n(f3, f8));
    }

    public void r(float f3, float f8) {
        this.f9887b.add(new v1.v(f3, f8));
    }

    public void s(float f3, float f8, float f10, float f11) {
        this.f9887b.add(new v1.w(f3, f8, f10, f11));
    }

    public void t(float f3, float f8, float f10, float f11) {
        this.f9887b.add(new v1.x(f3, f8, f10, f11));
    }

    public String toString() {
        switch (this.f9886a) {
            case 5:
                if (this.f9887b == null) {
                    return BuildConfig.FLAVOR;
                }
                StringBuilder sb2 = new StringBuilder();
                Iterator it = this.f9887b.iterator();
                while (it.hasNext()) {
                    sb2.append(((C4192l) it.next()).toString());
                    sb2.append('\n');
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u(float f3, float f8) {
        this.f9887b.add(new v1.q(f3, f8));
    }

    public void v(float f3, float f8) {
        this.f9887b.add(new v1.y(f3, f8));
    }

    public void w(String str) {
        ArrayList arrayList = this.f9887b;
        int i5 = 0;
        while (i5 < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i5))) {
                arrayList.remove(i5);
                arrayList.remove(i5);
                i5 -= 2;
            }
            i5 += 2;
        }
    }

    public void x(float f3) {
        this.f9887b.add(new v1.z(f3));
    }

    public C0914s(int i5) {
        this.f9886a = i5;
        switch (i5) {
            case 2:
                this.f9887b = new ArrayList(20);
                break;
            case 3:
                this.f9887b = new ArrayList();
                break;
            case 4:
                this.f9887b = new ArrayList();
                new ArrayList();
                new ArrayList();
                break;
            case 5:
                this.f9887b = null;
                break;
            case 6:
                this.f9887b = new ArrayList(32);
                break;
            case 7:
                this.f9887b = new ArrayList();
                break;
            default:
                this.f9887b = new ArrayList(20);
                break;
        }
    }
}
