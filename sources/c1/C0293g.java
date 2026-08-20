package C1;

import I1.G0;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: C1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0293g extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3460X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.x f3461Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0293g(T7.b bVar, l1.f fVar, kotlin.jvm.internal.x xVar) {
        super(1);
        this.f3461Y = xVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f3460X) {
            case 0:
                if (((AbstractC0295i) obj).f3464Z) {
                    this.f3461Y.f35929X = false;
                }
                break;
            default:
                l1.f fVar = (l1.f) obj;
                if (fVar.isAttached()) {
                    if (fVar.f36185Y != null) {
                        F1.a.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                    }
                    fVar.f36185Y = null;
                    kotlin.jvm.internal.x xVar = this.f3461Y;
                    xVar.f35929X = xVar.f35929X;
                }
                break;
        }
        return G0.f9162X;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0293g(kotlin.jvm.internal.x xVar) {
        super(1);
        this.f3461Y = xVar;
    }
}
