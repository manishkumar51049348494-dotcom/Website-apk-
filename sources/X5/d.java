package X5;

import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f23311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f23312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f23313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f23314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List f23315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Pf.q f23316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Pf.q f23317g;

    public d(List list, List list2, List list3, List list4, List list5) {
        this.f23311a = list;
        this.f23312b = list2;
        this.f23313c = list3;
        this.f23314d = list4;
        this.f23315e = list5;
        final int i5 = 0;
        this.f23316f = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: X5.b

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ d f23308Y;

            {
                this.f23308Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        d dVar = this.f23308Y;
                        List list6 = dVar.f23314d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        for (int i10 = 0; i10 < size; i10++) {
                            Qf.n.w((List) ((InterfaceC3541a) list6.get(i10)).invoke(), arrayList);
                        }
                        dVar.f23314d = Qf.s.f17911X;
                        return arrayList;
                    default:
                        d dVar2 = this.f23308Y;
                        List list7 = dVar2.f23315e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        for (int i11 = 0; i11 < size2; i11++) {
                            Qf.n.w((List) ((InterfaceC3541a) list7.get(i11)).invoke(), arrayList2);
                        }
                        dVar2.f23315e = Qf.s.f17911X;
                        return arrayList2;
                }
            }
        });
        final int i10 = 1;
        this.f23317g = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: X5.b

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ d f23308Y;

            {
                this.f23308Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        d dVar = this.f23308Y;
                        List list6 = dVar.f23314d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        for (int i102 = 0; i102 < size; i102++) {
                            Qf.n.w((List) ((InterfaceC3541a) list6.get(i102)).invoke(), arrayList);
                        }
                        dVar.f23314d = Qf.s.f17911X;
                        return arrayList;
                    default:
                        d dVar2 = this.f23308Y;
                        List list7 = dVar2.f23315e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        for (int i11 = 0; i11 < size2; i11++) {
                            Qf.n.w((List) ((InterfaceC3541a) list7.get(i11)).invoke(), arrayList2);
                        }
                        dVar2.f23315e = Qf.s.f17911X;
                        return arrayList2;
                }
            }
        });
    }
}
