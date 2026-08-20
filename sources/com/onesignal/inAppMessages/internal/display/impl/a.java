package com.onesignal.inAppMessages.internal.display.impl;

import P2.V;
import android.content.Context;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.widget.RelativeLayout;
import i3.AbstractC3798c;
import i3.C3799d;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends RelativeLayout {
    public static final C0038a Companion = new C0038a(null);
    private static final int EXTRA_PX_DISMISS;
    private static final int MARGIN_PX_SIZE;
    private boolean dismissing;
    private final boolean draggingDisabled;
    private C3799d mDragHelper;
    private com.onesignal.inAppMessages.internal.display.impl.b mListener;
    private b params;

    /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.display.impl.a$a, reason: collision with other inner class name */
    public static final class C0038a {
        public /* synthetic */ C0038a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0038a() {
        }
    }

    public static final class b {
        public static final C0039a Companion = new C0039a(null);
        public static final int DRAGGABLE_DIRECTION_DOWN = 1;
        public static final int DRAGGABLE_DIRECTION_UP = 0;
        private int dismissingYPos;
        private int dismissingYVelocity;
        private int dragDirection;
        private int dragThresholdY;
        private boolean draggingDisabled;
        private int height;
        private int maxXPos;
        private int maxYPos;
        private int messageHeight;
        private int offScreenYPos;
        private int posY;

        /* JADX INFO: renamed from: com.onesignal.inAppMessages.internal.display.impl.a$b$a, reason: collision with other inner class name */
        public static final class C0039a {
            public /* synthetic */ C0039a(AbstractC4097f abstractC4097f) {
                this();
            }

            private C0039a() {
            }
        }

        public final int getDismissingYPos() {
            return this.dismissingYPos;
        }

        public final int getDismissingYVelocity() {
            return this.dismissingYVelocity;
        }

        public final int getDragDirection() {
            return this.dragDirection;
        }

        public final int getDragThresholdY() {
            return this.dragThresholdY;
        }

        public final boolean getDraggingDisabled() {
            return this.draggingDisabled;
        }

        public final int getHeight() {
            return this.height;
        }

        public final int getMaxXPos() {
            return this.maxXPos;
        }

        public final int getMaxYPos() {
            return this.maxYPos;
        }

        public final int getMessageHeight() {
            return this.messageHeight;
        }

        public final int getOffScreenYPos() {
            return this.offScreenYPos;
        }

        public final int getPosY() {
            return this.posY;
        }

        public final void setDismissingYPos(int i5) {
            this.dismissingYPos = i5;
        }

        public final void setDismissingYVelocity(int i5) {
            this.dismissingYVelocity = i5;
        }

        public final void setDragDirection(int i5) {
            this.dragDirection = i5;
        }

        public final void setDragThresholdY(int i5) {
            this.dragThresholdY = i5;
        }

        public final void setDraggingDisabled(boolean z10) {
            this.draggingDisabled = z10;
        }

        public final void setHeight(int i5) {
            this.height = i5;
        }

        public final void setMaxXPos(int i5) {
            this.maxXPos = i5;
        }

        public final void setMaxYPos(int i5) {
            this.maxYPos = i5;
        }

        public final void setMessageHeight(int i5) {
            this.messageHeight = i5;
        }

        public final void setOffScreenYPos(int i5) {
            this.offScreenYPos = i5;
        }

        public final void setPosY(int i5) {
            this.posY = i5;
        }
    }

    public static final class c extends AbstractC3798c {
        private int lastYPos;

        public c() {
        }

        @Override // i3.AbstractC3798c
        public int clampViewPositionHorizontal(View child, int i5, int i10) {
            kotlin.jvm.internal.m.e(child, "child");
            b bVar = a.this.params;
            kotlin.jvm.internal.m.b(bVar);
            return bVar.getMaxXPos();
        }

        @Override // i3.AbstractC3798c
        public int clampViewPositionVertical(View child, int i5, int i10) {
            kotlin.jvm.internal.m.e(child, "child");
            b bVar = a.this.params;
            kotlin.jvm.internal.m.b(bVar);
            if (bVar.getDraggingDisabled()) {
                b bVar2 = a.this.params;
                kotlin.jvm.internal.m.b(bVar2);
                return bVar2.getMaxYPos();
            }
            this.lastYPos = i5;
            b bVar3 = a.this.params;
            kotlin.jvm.internal.m.b(bVar3);
            if (bVar3.getDragDirection() == 1) {
                b bVar4 = a.this.params;
                kotlin.jvm.internal.m.b(bVar4);
                if (i5 >= bVar4.getDragThresholdY() && a.this.mListener != null) {
                    com.onesignal.inAppMessages.internal.display.impl.b bVar5 = a.this.mListener;
                    kotlin.jvm.internal.m.b(bVar5);
                    bVar5.onDragStart();
                }
                b bVar6 = a.this.params;
                kotlin.jvm.internal.m.b(bVar6);
                if (i5 < bVar6.getMaxYPos()) {
                    b bVar7 = a.this.params;
                    kotlin.jvm.internal.m.b(bVar7);
                    return bVar7.getMaxYPos();
                }
            } else {
                b bVar8 = a.this.params;
                kotlin.jvm.internal.m.b(bVar8);
                if (i5 <= bVar8.getDragThresholdY() && a.this.mListener != null) {
                    com.onesignal.inAppMessages.internal.display.impl.b bVar9 = a.this.mListener;
                    kotlin.jvm.internal.m.b(bVar9);
                    bVar9.onDragStart();
                }
                b bVar10 = a.this.params;
                kotlin.jvm.internal.m.b(bVar10);
                if (i5 > bVar10.getMaxYPos()) {
                    b bVar11 = a.this.params;
                    kotlin.jvm.internal.m.b(bVar11);
                    return bVar11.getMaxYPos();
                }
            }
            return i5;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x004d  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0097  */
        @Override // i3.AbstractC3798c
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public void onViewReleased(android.view.View r3, float r4, float r5) {
            /*
                Method dump skipped, instruction units count: 225
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.inAppMessages.internal.display.impl.a.c.onViewReleased(android.view.View, float, float):void");
        }

        @Override // i3.AbstractC3798c
        public boolean tryCaptureView(View child, int i5) {
            kotlin.jvm.internal.m.e(child, "child");
            return true;
        }
    }

    static {
        com.onesignal.common.m mVar = com.onesignal.common.m.INSTANCE;
        MARGIN_PX_SIZE = mVar.dpToPx(28);
        EXTRA_PX_DISMISS = mVar.dpToPx(64);
    }

    public a(Context context) {
        super(context);
        setClipChildren(false);
        createDragHelper();
    }

    private final void createDragHelper() {
        C3799d c3799d = new C3799d(getContext(), this, new c());
        c3799d.f34442b = (int) (1.0f * c3799d.f34442b);
        this.mDragHelper = c3799d;
    }

    @Override // android.view.View
    public void computeScroll() {
        super.computeScroll();
        C3799d c3799d = this.mDragHelper;
        kotlin.jvm.internal.m.b(c3799d);
        if (c3799d.f()) {
            WeakHashMap weakHashMap = V.f16008a;
            postInvalidateOnAnimation();
        }
    }

    public final void dismiss() {
        this.dismissing = true;
        C3799d c3799d = this.mDragHelper;
        kotlin.jvm.internal.m.b(c3799d);
        int left = getLeft();
        b bVar = this.params;
        kotlin.jvm.internal.m.b(bVar);
        c3799d.q(this, left, bVar.getOffScreenYPos());
        WeakHashMap weakHashMap = V.f16008a;
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent event) {
        com.onesignal.inAppMessages.internal.display.impl.b bVar;
        kotlin.jvm.internal.m.e(event, "event");
        if (this.dismissing) {
            return true;
        }
        int action = event.getAction();
        if ((action == 0 || action == 5) && (bVar = this.mListener) != null) {
            kotlin.jvm.internal.m.b(bVar);
            bVar.onDragEnd();
        }
        C3799d c3799d = this.mDragHelper;
        kotlin.jvm.internal.m.b(c3799d);
        c3799d.j(event);
        return false;
    }

    public final void setListener(com.onesignal.inAppMessages.internal.display.impl.b bVar) {
        this.mListener = bVar;
    }

    public final void setParams(b params) {
        kotlin.jvm.internal.m.e(params, "params");
        this.params = params;
        params.setOffScreenYPos(((Resources.getSystem().getDisplayMetrics().heightPixels - params.getMessageHeight()) - params.getPosY()) + params.getPosY() + params.getMessageHeight() + EXTRA_PX_DISMISS);
        params.setDismissingYVelocity(com.onesignal.common.m.INSTANCE.dpToPx(3000));
        if (params.getDragDirection() != 0) {
            params.setDismissingYPos((params.getMaxYPos() * 2) + (params.getMessageHeight() / 3));
        } else {
            params.setOffScreenYPos((-params.getMessageHeight()) - MARGIN_PX_SIZE);
            params.setDismissingYVelocity(-params.getDismissingYVelocity());
            params.setDismissingYPos(params.getOffScreenYPos() / 3);
        }
    }
}
