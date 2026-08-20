package G3;

import M3.C1203i;
import T3.C;
import T3.C1608q;
import android.content.Context;
import java.util.HashMap;
import u9.E;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f6465Y;

    public /* synthetic */ d(Object obj, int i5) {
        this.f6464X = i5;
        this.f6465Y = obj;
    }

    @Override // u9.E
    public final Object get() {
        W3.g gVar;
        Context applicationContext = null;
        switch (this.f6464X) {
            case 0:
                return g.b((Context) this.f6465Y);
            case 1:
                return new C1203i((Context) this.f6465Y);
            case 2:
                Context context = (Context) this.f6465Y;
                a4.l lVar = new a4.l();
                lVar.f25232Z = new U6.e(18);
                lVar.f25231Y = true;
                lVar.f25233i0 = 3;
                return new C1608q(context, lVar);
            case 3:
                return new V3.p((Context) this.f6465Y);
            case 4:
                Context context2 = (Context) this.f6465Y;
                y0 y0Var = W3.g.f22749p;
                synchronized (W3.g.class) {
                    try {
                        if (W3.g.f22755v == null) {
                            if (context2 != null) {
                                applicationContext = context2.getApplicationContext();
                            }
                            HashMap map = new HashMap(8);
                            map.put(0, 1000000L);
                            map.put(2, -9223372036854775807L);
                            map.put(3, -9223372036854775807L);
                            map.put(4, -9223372036854775807L);
                            map.put(5, -9223372036854775807L);
                            map.put(10, -9223372036854775807L);
                            map.put(9, -9223372036854775807L);
                            map.put(7, -9223372036854775807L);
                            W3.g.f22755v = new W3.g(applicationContext, map);
                        }
                        gVar = W3.g.f22755v;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return gVar;
            default:
                try {
                    return (C) ((Class) this.f6465Y).getConstructor(null).newInstance(null);
                } catch (Exception e10) {
                    throw new IllegalStateException(e10);
                }
        }
    }
}
