package We;

import af.C1893a;
import bf.C2075s;
import bf.C2076t;
import cf.C2192a;
import hf.C3675a;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Function;
import jf.C3959b;
import mf.C4327b;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements Function {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f23010b;

    public /* synthetic */ n(Object obj, int i5) {
        this.f23009a = i5;
        this.f23010b = obj;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f23009a) {
            case 0:
                o oVar = (o) this.f23010b;
                Te.a aVar = (Te.a) obj;
                h hVar = oVar.f23012X;
                oVar.f23015i0.apply(aVar);
                boolean z10 = l.f23004c;
                C1893a c1893a = C1893a.f25515a;
                return z10 ? new e(hVar, aVar, c1893a) : new l(hVar, aVar, c1893a);
            case 1:
                List list = (List) this.f23010b;
                Map.Entry entry = (Map.Entry) obj;
                if (entry.getKey() != null) {
                    throw new ClassCastException();
                }
                if (entry.getKey() != null) {
                    throw new ClassCastException();
                }
                if (entry.getValue() == null) {
                    return new C3675a(new kf.i(new ArrayList(list)));
                }
                throw new ClassCastException();
            case 2:
                C2076t c2076t = (C2076t) this.f23010b;
                Te.a aVar2 = (Te.a) obj;
                C3959b c3959b = c2076t.f27371i0;
                List list2 = c2076t.f27369Y;
                c2076t.f27374l0.apply(aVar2);
                return new C2075s(c3959b, aVar2, list2, C2192a.f27933a);
            default:
                ((mf.h) this.f23010b).f37329Z.apply((Te.a) obj);
                return mf.g.f37325a ? new C4327b() : new mf.g();
        }
    }
}
