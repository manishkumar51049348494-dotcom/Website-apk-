package v2;

import com.revenuecat.purchases.common.Constants;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: v2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5560f implements InterfaceC5559e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC5569o f44025d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f44027f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f44028g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC5569o f44022a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f44023b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f44024c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44026e = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f44029h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C5561g f44030i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f44031j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f44032k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f44033l = new ArrayList();

    public C5560f(AbstractC5569o abstractC5569o) {
        this.f44025d = abstractC5569o;
    }

    @Override // v2.InterfaceC5559e
    public final void a(InterfaceC5559e interfaceC5559e) {
        ArrayList<C5560f> arrayList = this.f44033l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((C5560f) it.next()).f44031j) {
                return;
            }
        }
        this.f44024c = true;
        AbstractC5569o abstractC5569o = this.f44022a;
        if (abstractC5569o != null) {
            abstractC5569o.a(this);
        }
        if (this.f44023b) {
            this.f44025d.a(this);
            return;
        }
        C5560f c5560f = null;
        int i5 = 0;
        for (C5560f c5560f2 : arrayList) {
            if (!(c5560f2 instanceof C5561g)) {
                i5++;
                c5560f = c5560f2;
            }
        }
        if (c5560f != null && i5 == 1 && c5560f.f44031j) {
            C5561g c5561g = this.f44030i;
            if (c5561g != null) {
                if (!c5561g.f44031j) {
                    return;
                } else {
                    this.f44027f = this.f44029h * c5561g.f44028g;
                }
            }
            d(c5560f.f44028g + this.f44027f);
        }
        AbstractC5569o abstractC5569o2 = this.f44022a;
        if (abstractC5569o2 != null) {
            abstractC5569o2.a(this);
        }
    }

    public final void b(AbstractC5569o abstractC5569o) {
        this.f44032k.add(abstractC5569o);
        if (this.f44031j) {
            abstractC5569o.a(abstractC5569o);
        }
    }

    public final void c() {
        this.f44033l.clear();
        this.f44032k.clear();
        this.f44031j = false;
        this.f44028g = 0;
        this.f44024c = false;
        this.f44023b = false;
    }

    public void d(int i5) {
        if (this.f44031j) {
            return;
        }
        this.f44031j = true;
        this.f44028g = i5;
        for (InterfaceC5559e interfaceC5559e : this.f44032k) {
            interfaceC5559e.a(interfaceC5559e);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f44025d.f44047b.f42303i0);
        sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        switch (this.f44026e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb2.append(str);
        sb2.append("(");
        sb2.append(this.f44031j ? Integer.valueOf(this.f44028g) : "unresolved");
        sb2.append(") <t=");
        sb2.append(this.f44033l.size());
        sb2.append(":d=");
        sb2.append(this.f44032k.size());
        sb2.append(">");
        return sb2.toString();
    }
}
