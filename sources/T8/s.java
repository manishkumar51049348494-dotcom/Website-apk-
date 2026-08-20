package t8;

import android.content.Context;
import com.google.firebase.components.Lazy;
import com.google.firebase.inject.Provider;
import java.util.ArrayList;
import la.C4224f;
import p7.C4629c;
import u8.U7;
import u8.W7;
import u8.Y7;
import v8.H4;
import v8.J4;
import v8.K4;

/* JADX INFO: loaded from: classes.dex */
public final class s extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f42018Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(int i5) {
        super(11);
        this.f42018Z = i5;
    }

    @Override // A6.h
    public final Object q2(Object obj) {
        switch (this.f42018Z) {
            case 0:
                C4224f c4224fC = C4224f.c();
                Context contextB = C4224f.c().b();
                ArrayList arrayList = new ArrayList();
                V3.b bVar = new V3.b();
                q7.a aVar = q7.a.f39784e;
                s7.s.b(contextB);
                s7.q qVarC = s7.s.a().c(aVar);
                if (q7.a.f39783d.contains(new C4629c("json"))) {
                    new Lazy((Provider) new r(qVarC, 0));
                }
                new Lazy((Provider) new r(qVarC, 1));
                arrayList.add(bVar);
                return new q(c4224fC.b(), (la.i) c4224fC.a(la.i.class));
            case 1:
                U7 u72 = (U7) obj;
                C4224f c4224fC2 = C4224f.c();
                return new Y7(c4224fC2.b(), (la.i) c4224fC2.a(la.i.class), new W7(C4224f.c().b(), u72), u72.f43228a);
            default:
                C4224f c4224fC3 = C4224f.c();
                return new K4(c4224fC3.b(), (la.i) c4224fC3.a(la.i.class), new J4(C4224f.c().b(), (H4) obj));
        }
    }
}
