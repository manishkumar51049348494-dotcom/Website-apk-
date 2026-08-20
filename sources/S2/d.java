package S2;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d extends FrameLayout {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Object f20006k0 = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f20007i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public c f20008j0;

    public d(Context context, List list) {
        super(context);
        this.f20007i0 = new ArrayList();
        setProtections(list);
    }

    private h getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof h) {
            return (h) tag;
        }
        h hVar = new h(viewGroup);
        viewGroup.setTag(R.id.tag_system_bar_state_monitor, hVar);
        return hVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5 A[LOOP:0: B:7:0x0028->B:27:0x00b5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00be A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            r13 = this;
            java.util.ArrayList r0 = r13.f20007i0
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto Lc
            r13.b()
            return
        Lc:
            S2.h r1 = r13.getOrInstallSystemBarStateMonitor()
            r13.b()
            S2.c r2 = new S2.c
            r2.<init>(r1, r0)
            r13.f20008j0 = r2
            int r0 = r13.getChildCount()
            S2.c r1 = r13.f20008j0
            java.util.ArrayList r1 = r1.f20000a
            int r1 = r1.size()
            r2 = 0
            r3 = r2
        L28:
            if (r3 >= r1) goto Lc6
            S2.c r4 = r13.f20008j0
            java.util.ArrayList r4 = r4.f20000a
            java.lang.Object r4 = r4.get(r3)
            S2.a r4 = (S2.a) r4
            android.content.Context r5 = r13.getContext()
            int r6 = r3 + r0
            S2.b r7 = r4.f19984b
            int r4 = r4.f19983a
            r8 = 1
            r9 = 8
            r10 = -1
            if (r4 == r8) goto L69
            r8 = 2
            if (r4 == r8) goto L64
            r8 = 4
            if (r4 == r8) goto L5d
            if (r4 != r9) goto L51
            int r4 = r7.f19992b
            r8 = 80
            goto L6d
        L51:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = "Unexpected side: "
            java.lang.String r1 = o0.AbstractC4472a.f(r4, r1)
            r0.<init>(r1)
            throw r0
        L5d:
            int r4 = r7.f19991a
            r8 = 5
        L60:
            r12 = r10
            r10 = r4
            r4 = r12
            goto L6d
        L64:
            int r4 = r7.f19992b
            r8 = 48
            goto L6d
        L69:
            int r4 = r7.f19991a
            r8 = 3
            goto L60
        L6d:
            android.widget.FrameLayout$LayoutParams r11 = new android.widget.FrameLayout$LayoutParams
            r11.<init>(r10, r4, r8)
            F2.c r4 = r7.f19993c
            int r8 = r4.f5278a
            r11.leftMargin = r8
            int r8 = r4.f5279b
            r11.topMargin = r8
            int r8 = r4.f5280c
            r11.rightMargin = r8
            int r4 = r4.f5281d
            r11.bottomMargin = r4
            android.view.View r4 = new android.view.View
            r4.<init>(r5)
            java.lang.Object r5 = S2.d.f20006k0
            r4.setTag(r5)
            float r5 = r7.f19996f
            r4.setTranslationX(r5)
            float r5 = r7.f19997g
            r4.setTranslationY(r5)
            float r5 = r7.f19998h
            r4.setAlpha(r5)
            boolean r5 = r7.f19994d
            if (r5 == 0) goto La2
            r9 = r2
        La2:
            r4.setVisibility(r9)
            android.graphics.drawable.ColorDrawable r5 = r7.f19995e
            r4.setBackground(r5)
            L2.b r5 = new L2.b
            r8 = 21
            r5.<init>(r8, r11, r4)
            L2.b r8 = r7.f19999i
            if (r8 != 0) goto Lbe
            r7.f19999i = r5
            r13.addView(r4, r6, r11)
            int r3 = r3 + 1
            goto L28
        Lbe:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"
            r0.<init>(r1)
            throw r0
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: S2.d.a():void");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != f20006k0) {
            c cVar = this.f20008j0;
            int childCount = getChildCount() - (cVar != null ? cVar.f20000a.size() : 0);
            if (i5 > childCount || i5 < 0) {
                i5 = childCount;
            }
        }
        super.addView(view, i5, layoutParams);
    }

    public final void b() {
        if (this.f20008j0 != null) {
            removeViews(getChildCount() - this.f20008j0.f20000a.size(), this.f20008j0.f20000a.size());
            int size = this.f20008j0.f20000a.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((a) this.f20008j0.f20000a.get(i5)).f19984b.f19999i = null;
            }
            c cVar = this.f20008j0;
            ArrayList arrayList = cVar.f20000a;
            if (!cVar.f20005f) {
                cVar.f20005f = true;
                cVar.f20001b.f20016b.remove(cVar);
                for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                    ((a) arrayList.get(size2)).f19987e = null;
                }
                arrayList.clear();
            }
            this.f20008j0 = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
        ViewGroup viewGroup = (ViewGroup) getRootView();
        Object tag = viewGroup.getTag(R.id.tag_system_bar_state_monitor);
        if (tag instanceof h) {
            h hVar = (h) tag;
            if (hVar.f20016b.isEmpty()) {
                hVar.f20015a.post(new P.b(hVar, 13));
                viewGroup.setTag(R.id.tag_system_bar_state_monitor, null);
            }
        }
    }

    public void setProtections(List<a> list) {
        ArrayList arrayList = this.f20007i0;
        arrayList.clear();
        arrayList.addAll(list);
        if (isAttachedToWindow()) {
            a();
            requestApplyInsets();
        }
    }
}
