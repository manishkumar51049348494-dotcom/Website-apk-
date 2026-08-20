package l2;

import J1.AbstractC0937b;
import J1.C0958l0;
import P2.G0;
import P2.InterfaceC1306u;
import P2.M;
import P2.V;
import R0.C1435k0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import android.content.Context;
import android.view.View;
import android.view.Window;
import java.util.WeakHashMap;
import k2.C4045a;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC0937b implements InterfaceC1306u {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Window f36277i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1435k0 f36278j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f36279k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f36280l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f36281m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f36282n0;

    public w(Context context, Window window) {
        super(context);
        this.f36277i0 = window;
        this.f36278j0 = R0.r.y(u.f36275a);
        WeakHashMap weakHashMap = V.f16008a;
        M.c(this, this);
        V.q(this, new C4045a(this, 1));
    }

    @Override // J1.AbstractC0937b
    public final void Content(InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1735448596);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(this) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if (i11.S(i10 & 1, (i10 & 3) != 2)) {
            ((fg.n) this.f36278j0.getValue()).invoke(i11, 0);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0958l0(this, i5, 1);
        }
    }

    @Override // P2.InterfaceC1306u
    public final G0 O(View view, G0 g02) {
        if (!this.f36280l0) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return g02.f15988a.r(iMax, iMax2, iMax3, iMax4);
            }
        }
        return g02;
    }

    @Override // J1.AbstractC0937b
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f36282n0;
    }

    @Override // J1.AbstractC0937b
    public final void internalOnLayout$ui(boolean z10, int i5, int i10, int i11, int i12) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i13 = i11 - i5;
        int i14 = i12 - i10;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i13 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i14 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    @Override // J1.AbstractC0937b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void internalOnMeasure$ui(int r13, int r14) {
        /*
            r12 = this;
            r0 = 0
            android.view.View r1 = r12.getChildAt(r0)
            if (r1 != 0) goto Lb
            super.internalOnMeasure$ui(r13, r14)
            return
        Lb:
            int r2 = android.view.View.MeasureSpec.getSize(r13)
            int r3 = android.view.View.MeasureSpec.getSize(r14)
            int r4 = android.view.View.MeasureSpec.getMode(r14)
            r5 = -2
            android.view.Window r6 = r12.f36277i0
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r4 != r7) goto L49
            boolean r8 = r12.f36279k0
            if (r8 != 0) goto L49
            android.view.WindowManager$LayoutParams r8 = r6.getAttributes()
            int r8 = r8.height
            if (r8 != r5) goto L49
            boolean r8 = r12.f36280l0
            if (r8 == 0) goto L46
            int r8 = android.os.Build.VERSION.SDK_INT
            r9 = 30
            if (r8 >= r9) goto L3b
            l2.q r8 = l2.q.f36269a
            int r8 = r8.a(r6)
            goto L4a
        L3b:
            r9 = 32
            if (r8 >= r9) goto L49
            l2.s r8 = l2.s.f36271a
            int r8 = r8.a(r6)
            goto L4a
        L46:
            int r8 = r3 + 1
            goto L4a
        L49:
            r8 = r3
        L4a:
            int r9 = r12.getPaddingLeft()
            int r10 = r12.getPaddingRight()
            int r10 = r10 + r9
            int r9 = r12.getPaddingTop()
            int r11 = r12.getPaddingBottom()
            int r11 = r11 + r9
            int r9 = r2 - r10
            if (r9 >= 0) goto L61
            r9 = r0
        L61:
            int r8 = r8 - r11
            if (r8 >= 0) goto L65
            goto L66
        L65:
            r0 = r8
        L66:
            int r8 = android.view.View.MeasureSpec.getMode(r13)
            if (r8 != 0) goto L6d
            goto L71
        L6d:
            int r13 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r7)
        L71:
            if (r4 != 0) goto L74
            goto L78
        L74:
            int r14 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r7)
        L78:
            r1.measure(r13, r14)
            r13 = 1073741824(0x40000000, float:2.0)
            if (r8 == r7) goto L88
            if (r8 == r13) goto L91
            int r14 = r1.getMeasuredWidth()
            int r2 = r14 + r10
            goto L91
        L88:
            int r14 = r1.getMeasuredWidth()
            int r14 = r14 + r10
            int r2 = java.lang.Math.min(r2, r14)
        L91:
            if (r4 == r7) goto L9d
            if (r4 == r13) goto L9b
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            goto La6
        L9b:
            r13 = r3
            goto La6
        L9d:
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            int r13 = java.lang.Math.min(r3, r13)
        La6:
            r12.setMeasuredDimension(r2, r13)
            boolean r13 = r12.f36280l0
            if (r13 != 0) goto Lc7
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            if (r13 <= r3) goto Lc7
            android.view.WindowManager$LayoutParams r13 = r6.getAttributes()
            int r13 = r13.height
            if (r13 != r5) goto Lc7
            r6.addFlags(r7)
            boolean r13 = r12.f36279k0
            if (r13 != 0) goto Lc7
            r13 = -1
            r6.setLayout(r13, r13)
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: l2.w.internalOnMeasure$ui(int, int):void");
    }
}
