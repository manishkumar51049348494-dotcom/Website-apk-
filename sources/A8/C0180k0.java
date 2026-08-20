package A8;

import com.google.android.gms.internal.measurement.W2;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: A8.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0180k0 extends L4.w {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f845h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f846i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0180k0(C0189n0 c0189n0) {
        super(20);
        this.f846i = c0189n0;
    }

    @Override // L4.w
    public Object c(Object obj) throws Throwable {
        LinkedHashMap linkedHashMap;
        switch (this.f845h) {
            case 0:
                String str = (String) obj;
                R7.E.d(str);
                C0189n0 c0189n0 = (C0189n0) this.f846i;
                c0189n0.P2();
                R7.E.d(str);
                r rVar = c0189n0.f407Z.f518Z;
                U1.O(rVar);
                C0182l c0182lW3 = rVar.W3(str);
                if (c0182lW3 == null) {
                    return null;
                }
                X x5 = ((C0206t0) c0189n0.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f569t0.b(str, "Populate EES config from database on cache miss. appId");
                c0189n0.W2(str, c0189n0.X2(str, (byte[]) c0182lW3.f854Y));
                C0180k0 c0180k0 = c0189n0.f884q0;
                synchronized (((U6.e) c0180k0.f12314g)) {
                    Set setEntrySet = ((Qg.p) c0180k0.f12313f).f17961a.entrySet();
                    kotlin.jvm.internal.m.d(setEntrySet, "<get-entries>(...)");
                    linkedHashMap = new LinkedHashMap(setEntrySet.size());
                    Set<Map.Entry> setEntrySet2 = ((Qg.p) c0180k0.f12313f).f17961a.entrySet();
                    kotlin.jvm.internal.m.d(setEntrySet2, "<get-entries>(...)");
                    for (Map.Entry entry : setEntrySet2) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                        break;
                    }
                }
                return (W2) linkedHashMap.get(str);
            default:
                return super.c(obj);
        }
    }

    @Override // L4.w
    public void d(Object obj, Object obj2, Object obj3) {
        switch (this.f845h) {
            case 1:
                P5.d dVar = (P5.d) obj2;
                ((P5.f) ((L4.z) this.f846i).f12316Y).c((P5.a) obj, dVar.f16220a, dVar.f16221b, dVar.f16222c);
                break;
            default:
                super.d(obj, obj2, obj3);
                break;
        }
    }

    @Override // L4.w
    public int o(Object obj, Object obj2) {
        switch (this.f845h) {
            case 1:
                return ((P5.d) obj2).f16222c;
            default:
                return super.o(obj, obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0180k0(int i5, L4.z zVar) {
        super(i5);
        this.f846i = zVar;
    }
}
