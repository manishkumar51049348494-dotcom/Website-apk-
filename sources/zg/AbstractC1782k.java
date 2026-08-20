package Zg;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: Zg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1782k extends AbstractC1781j implements w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1780i f24908Y = C1780i.f24904c;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f24909Z;

    public final void d(AbstractC1783l abstractC1783l) {
        B b10;
        if (!this.f24909Z) {
            this.f24908Y = this.f24908Y.clone();
            this.f24909Z = true;
        }
        C1780i c1780i = this.f24908Y;
        C1780i c1780i2 = abstractC1783l.f24910X;
        c1780i.getClass();
        int i5 = 0;
        while (true) {
            b10 = c1780i2.f24905a;
            if (i5 >= b10.f24844Y.size()) {
                break;
            }
            c1780i.g((Map.Entry) b10.f24844Y.get(i5));
            i5++;
        }
        Iterator it = b10.c().iterator();
        while (it.hasNext()) {
            c1780i.g((Map.Entry) it.next());
        }
    }
}
