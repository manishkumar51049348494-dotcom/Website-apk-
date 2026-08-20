package pg;

import java.lang.reflect.Method;
import java.util.Comparator;
import mg.InterfaceC4356o;
import v8.AbstractC5643j;
import vg.AbstractC5819o;

/* JADX INFO: renamed from: pg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4681f implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38862X;

    public /* synthetic */ C4681f(int i5) {
        this.f38862X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f38862X) {
            case 0:
                return AbstractC5643j.a(((Method) obj).getName(), ((Method) obj2).getName());
            case 1:
                return AbstractC5643j.a(((W) ((InterfaceC4356o) obj)).getName(), ((W) ((InterfaceC4356o) obj2)).getName());
            default:
                Bh.l lVar = AbstractC4675F.f38796X;
                Integer numB = AbstractC5819o.b((Ig.o) obj, (Ig.o) obj2);
                if (numB != null) {
                    return numB.intValue();
                }
                return 0;
        }
    }
}
