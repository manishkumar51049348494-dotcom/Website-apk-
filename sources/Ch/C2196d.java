package ch;

import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import ph.O;
import ph.Q;
import ph.Z;
import v8.AbstractC5678o4;
import vg.InterfaceC5812h;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: ch.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2196d extends Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f27946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q f27947c;

    public /* synthetic */ C2196d(Q q10, int i5) {
        this.f27946b = i5;
        this.f27947c = q10;
    }

    @Override // ph.Q
    public boolean a() {
        switch (this.f27946b) {
            case 0:
                return this.f27947c.a();
            default:
                return super.a();
        }
    }

    @Override // ph.Q
    public boolean b() {
        switch (this.f27946b) {
            case 0:
                return true;
            default:
                return super.b();
        }
    }

    @Override // ph.Q
    public final InterfaceC5920h c(InterfaceC5920h annotations) {
        switch (this.f27946b) {
            case 0:
                m.e(annotations, "annotations");
                break;
            default:
                m.e(annotations, "annotations");
                break;
        }
        return this.f27947c.c(annotations);
    }

    @Override // ph.Q
    public final O d(AbstractC4727v abstractC4727v) {
        switch (this.f27946b) {
            case 0:
                O oD = this.f27947c.d(abstractC4727v);
                if (oD == null) {
                    return null;
                }
                InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
                return AbstractC5678o4.a(oD, interfaceC5812hP instanceof vg.Q ? (vg.Q) interfaceC5812hP : null);
            default:
                return this.f27947c.d(abstractC4727v);
        }
    }

    @Override // ph.Q
    public final boolean e() {
        switch (this.f27946b) {
        }
        return this.f27947c.e();
    }

    @Override // ph.Q
    public final AbstractC4727v f(AbstractC4727v topLevelType, Z position) {
        switch (this.f27946b) {
            case 0:
                m.e(topLevelType, "topLevelType");
                m.e(position, "position");
                break;
            default:
                m.e(topLevelType, "topLevelType");
                m.e(position, "position");
                break;
        }
        return this.f27947c.f(topLevelType, position);
    }
}
