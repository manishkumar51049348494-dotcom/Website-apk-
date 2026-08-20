package Z4;

import P2.C1276b;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class V extends C1276b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final RecyclerView f24407i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final U f24408j0;

    public V(RecyclerView recyclerView) {
        this.f24407i0 = recyclerView;
        U u6 = this.f24408j0;
        if (u6 != null) {
            this.f24408j0 = u6;
        } else {
            this.f24408j0 = new U(this);
        }
    }

    @Override // P2.C1276b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        super.c(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || this.f24407i0.L()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            recyclerView.getLayoutManager().U(accessibilityEvent);
        }
    }

    @Override // P2.C1276b
    public final void d(View view, Q2.g gVar) {
        this.f16026X.onInitializeAccessibilityNodeInfo(view, gVar.f17433a);
        RecyclerView recyclerView = this.f24407i0;
        if (recyclerView.L() || recyclerView.getLayoutManager() == null) {
            return;
        }
        E layoutManager = recyclerView.getLayoutManager();
        RecyclerView recyclerView2 = layoutManager.f24337b;
        layoutManager.V(recyclerView2.f26702k0, recyclerView2.f26701j1, gVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079 A[PHI: r7
      0x0079: PHI (r7v8 int) = (r7v4 int), (r7v13 int) binds: [B:32:0x0096, B:24:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // P2.C1276b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(android.view.View r6, int r7, android.os.Bundle r8) {
        /*
            r5 = this;
            boolean r6 = super.g(r6, r7, r8)
            r8 = 1
            if (r6 == 0) goto L8
            return r8
        L8:
            androidx.recyclerview.widget.RecyclerView r6 = r5.f24407i0
            boolean r0 = r6.L()
            r1 = 0
            if (r0 != 0) goto Lae
            Z4.E r0 = r6.getLayoutManager()
            if (r0 == 0) goto Lae
            Z4.E r6 = r6.getLayoutManager()
            androidx.recyclerview.widget.RecyclerView r0 = r6.f24337b
            K4.p0 r0 = r0.f26702k0
            int r0 = r6.f24348o
            int r2 = r6.n
            android.graphics.Rect r3 = new android.graphics.Rect
            r3.<init>()
            androidx.recyclerview.widget.RecyclerView r4 = r6.f24337b
            android.graphics.Matrix r4 = r4.getMatrix()
            boolean r4 = r4.isIdentity()
            if (r4 == 0) goto L44
            androidx.recyclerview.widget.RecyclerView r4 = r6.f24337b
            boolean r4 = r4.getGlobalVisibleRect(r3)
            if (r4 == 0) goto L44
            int r0 = r3.height()
            int r2 = r3.width()
        L44:
            r3 = 4096(0x1000, float:5.74E-42)
            if (r7 == r3) goto L7b
            r3 = 8192(0x2000, float:1.148E-41)
            if (r7 == r3) goto L4f
            r7 = r1
            r0 = r7
            goto La3
        L4f:
            androidx.recyclerview.widget.RecyclerView r7 = r6.f24337b
            r3 = -1
            boolean r7 = r7.canScrollVertically(r3)
            if (r7 == 0) goto L64
            int r7 = r6.G()
            int r0 = r0 - r7
            int r7 = r6.D()
            int r0 = r0 - r7
            int r7 = -r0
            goto L65
        L64:
            r7 = r1
        L65:
            androidx.recyclerview.widget.RecyclerView r0 = r6.f24337b
            boolean r0 = r0.canScrollHorizontally(r3)
            if (r0 == 0) goto L79
            int r0 = r6.E()
            int r2 = r2 - r0
            int r0 = r6.F()
            int r2 = r2 - r0
            int r0 = -r2
            goto La3
        L79:
            r0 = r1
            goto La3
        L7b:
            androidx.recyclerview.widget.RecyclerView r7 = r6.f24337b
            boolean r7 = r7.canScrollVertically(r8)
            if (r7 == 0) goto L8f
            int r7 = r6.G()
            int r0 = r0 - r7
            int r7 = r6.D()
            int r0 = r0 - r7
            r7 = r0
            goto L90
        L8f:
            r7 = r1
        L90:
            androidx.recyclerview.widget.RecyclerView r0 = r6.f24337b
            boolean r0 = r0.canScrollHorizontally(r8)
            if (r0 == 0) goto L79
            int r0 = r6.E()
            int r2 = r2 - r0
            int r0 = r6.F()
            int r0 = r2 - r0
        La3:
            if (r7 != 0) goto La8
            if (r0 != 0) goto La8
            goto Lae
        La8:
            androidx.recyclerview.widget.RecyclerView r6 = r6.f24337b
            r6.d0(r0, r7, r8)
            return r8
        Lae:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Z4.V.g(android.view.View, int, android.os.Bundle):boolean");
    }
}
