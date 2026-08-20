package l1;

import C1.C0293g;
import C1.U;
import I1.AbstractC0866k;
import I1.G0;
import a0.C1798a;
import a0.C1803f;
import android.view.DragEvent;
import android.view.View;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements View.OnDragListener, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f36177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1803f f36178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f36179c;

    public b() {
        f fVar = new f();
        fVar.f36186Z = 0L;
        this.f36177a = fVar;
        this.f36178b = new C1803f(0);
        this.f36179c = new a(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        T7.b bVar = new T7.b(dragEvent, 19);
        int action = dragEvent.getAction();
        C1803f c1803f = this.f36178b;
        f fVar = this.f36177a;
        switch (action) {
            case 1:
                x xVar = new x();
                C0293g c0293g = new C0293g(bVar, fVar, xVar);
                if (c0293g.invoke(fVar) == G0.f9162X) {
                    AbstractC0866k.y(fVar, c0293g);
                }
                boolean z10 = xVar.f35929X;
                c1803f.getClass();
                C1798a c1798a = new C1798a(c1803f);
                while (c1798a.hasNext()) {
                    ((f) c1798a.next()).A0(bVar);
                }
                break;
            case 2:
                fVar.z0(bVar);
                break;
            case 4:
                U u6 = new U(bVar, 26);
                if (u6.invoke(fVar) == G0.f9162X) {
                    AbstractC0866k.y(fVar, u6);
                }
                c1803f.clear();
                break;
            case 5:
                fVar.x0(bVar);
                break;
            case 6:
                fVar.y0(bVar);
                break;
        }
        return false;
    }
}
