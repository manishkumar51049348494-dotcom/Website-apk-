package S2;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f20000a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f20001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public F2.c f20002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public F2.c f20003d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f20004e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f20005f;

    public c(h hVar, ArrayList arrayList) {
        F2.c cVar = F2.c.f5277e;
        this.f20002c = cVar;
        this.f20003d = cVar;
        a(arrayList, false);
        a(arrayList, true);
        ArrayList arrayList2 = hVar.f20016b;
        if (!arrayList2.contains(this)) {
            arrayList2.add(this);
            F2.c cVar2 = hVar.f20017c;
            F2.c cVar3 = hVar.f20018d;
            this.f20002c = cVar2;
            this.f20003d = cVar3;
            c();
            b(hVar.f20019e);
        }
        this.f20001b = hVar;
    }

    public final void a(List list, boolean z10) {
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            a aVar = (a) list.get(i5);
            aVar.getClass();
            if (true == z10) {
                c cVar = aVar.f19987e;
                if (cVar != null) {
                    throw new IllegalStateException(aVar + " (" + (i5 + 1) + "/" + size + ") is already controlled by " + cVar + " but is still added to " + this);
                }
                aVar.f19987e = this;
                this.f20000a.add(aVar);
            }
        }
    }

    public final void b(int i5) {
        ArrayList arrayList = this.f20000a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            a aVar = (a) arrayList.get(size);
            if (!aVar.f19989g) {
                ColorDrawable colorDrawable = aVar.f19988f;
                if (aVar.f19990h != i5) {
                    aVar.f19990h = i5;
                    colorDrawable.setColor(i5);
                    b bVar = aVar.f19984b;
                    bVar.f19995e = colorDrawable;
                    L2.b bVar2 = bVar.f19999i;
                    if (bVar2 != null) {
                        ((View) bVar2.f12114Z).setBackground(colorDrawable);
                    }
                }
            }
        }
    }

    public final void c() {
        int i5;
        F2.c cVarC;
        ArrayList arrayList = this.f20000a;
        F2.c cVar = F2.c.f5277e;
        F2.c cVarA = cVar;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            a aVar = (a) arrayList.get(size);
            F2.c cVar2 = this.f20002c;
            F2.c cVar3 = this.f20003d;
            aVar.f19985c = cVar2;
            b bVar = aVar.f19984b;
            aVar.f19986d = cVar3;
            if (!bVar.f19993c.equals(cVarA)) {
                bVar.f19993c = cVarA;
                L2.b bVar2 = bVar.f19999i;
                if (bVar2 != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bVar2.f12113Y;
                    layoutParams.leftMargin = cVarA.f5278a;
                    layoutParams.topMargin = cVarA.f5279b;
                    layoutParams.rightMargin = cVarA.f5280c;
                    layoutParams.bottomMargin = cVarA.f5281d;
                    ((View) bVar2.f12114Z).setLayoutParams(layoutParams);
                }
            }
            int i10 = aVar.f19983a;
            if (i10 == 1) {
                i5 = aVar.f19985c.f5278a;
                int i11 = aVar.f19986d.f5278a;
                if (bVar.f19991a != i11) {
                    bVar.f19991a = i11;
                    L2.b bVar3 = bVar.f19999i;
                    if (bVar3 != null) {
                        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) bVar3.f12113Y;
                        layoutParams2.width = i11;
                        ((View) bVar3.f12114Z).setLayoutParams(layoutParams2);
                    }
                }
                cVarC = F2.c.c(i5, 0, 0, 0);
            } else if (i10 == 2) {
                i5 = aVar.f19985c.f5279b;
                int i12 = aVar.f19986d.f5279b;
                if (bVar.f19992b != i12) {
                    bVar.f19992b = i12;
                    L2.b bVar4 = bVar.f19999i;
                    if (bVar4 != null) {
                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) bVar4.f12113Y;
                        layoutParams3.height = i12;
                        ((View) bVar4.f12114Z).setLayoutParams(layoutParams3);
                    }
                }
                cVarC = F2.c.c(0, i5, 0, 0);
            } else if (i10 == 4) {
                i5 = aVar.f19985c.f5280c;
                int i13 = aVar.f19986d.f5280c;
                if (bVar.f19991a != i13) {
                    bVar.f19991a = i13;
                    L2.b bVar5 = bVar.f19999i;
                    if (bVar5 != null) {
                        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) bVar5.f12113Y;
                        layoutParams4.width = i13;
                        ((View) bVar5.f12114Z).setLayoutParams(layoutParams4);
                    }
                }
                cVarC = F2.c.c(0, 0, i5, 0);
            } else if (i10 != 8) {
                cVarC = cVar;
                i5 = 0;
            } else {
                i5 = aVar.f19985c.f5281d;
                int i14 = aVar.f19986d.f5281d;
                if (bVar.f19992b != i14) {
                    bVar.f19992b = i14;
                    L2.b bVar6 = bVar.f19999i;
                    if (bVar6 != null) {
                        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) bVar6.f12113Y;
                        layoutParams5.height = i14;
                        ((View) bVar6.f12114Z).setLayoutParams(layoutParams5);
                    }
                }
                cVarC = F2.c.c(0, 0, 0, i5);
            }
            boolean z10 = i5 > 0;
            if (bVar.f19994d != z10) {
                bVar.f19994d = z10;
                L2.b bVar7 = bVar.f19999i;
                if (bVar7 != null) {
                    ((View) bVar7.f12114Z).setVisibility(z10 ? 0 : 8);
                }
            }
            float f3 = 0.0f;
            aVar.a(i5 > 0 ? 1.0f : 0.0f);
            if (i5 > 0) {
                f3 = 1.0f;
            }
            aVar.b(f3);
            cVarA = F2.c.a(cVarA, cVarC);
        }
    }
}
