package com.revenuecat.purchases.ui.revenuecatui.components;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.workflow.NavigationDirection;
import d0.C3370d;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b0\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048&X¦\u0004¢\u0006\u0006\u001a\u0004\b\b\u0010\u0006R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\r\u0010\u000e\u0082\u0001\u0001\u0012¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "getAnimatingFromStepId", "()Ljava/lang/String;", "animatingFromStepId", "getAnimatingToStepId", "animatingToStepId", "Ld0/d;", BuildConfig.FLAVOR, "Ld0/o;", "getAnimatable", "()Ld0/d;", "animatable", "Companion", "SlideInOut", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class WorkflowTransitionState {
    public static final int $stable = 0;
    public static final int SLIDE_DURATION_MS = 350;

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0007\u0018\u00002\u00020\u0001B7\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u0007¢\u0006\u0004\b\u000b\u0010\fR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010\r\u001a\u0004\b\u0010\u0010\u000fR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState$SlideInOut;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;", BuildConfig.FLAVOR, "animatingFromStepId", "animatingToStepId", "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;", "animatingDirection", "Ld0/d;", BuildConfig.FLAVOR, "Ld0/o;", "animatable", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Ld0/d;)V", "Ljava/lang/String;", "getAnimatingFromStepId", "()Ljava/lang/String;", "getAnimatingToStepId", "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;", "getAnimatingDirection", "()Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;", "Ld0/d;", "getAnimatable", "()Ld0/d;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class SlideInOut extends WorkflowTransitionState {
        public static final int $stable = 8;
        private final C3370d animatable;
        private final NavigationDirection animatingDirection;
        private final String animatingFromStepId;
        private final String animatingToStepId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SlideInOut(String str, String animatingToStepId, NavigationDirection navigationDirection, C3370d animatable) {
            super(null);
            m.e(animatingToStepId, "animatingToStepId");
            m.e(animatable, "animatable");
            this.animatingFromStepId = str;
            this.animatingToStepId = animatingToStepId;
            this.animatingDirection = navigationDirection;
            this.animatable = animatable;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState
        public C3370d getAnimatable() {
            return this.animatable;
        }

        public final NavigationDirection getAnimatingDirection() {
            return this.animatingDirection;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState
        public String getAnimatingFromStepId() {
            return this.animatingFromStepId;
        }

        @Override // com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState
        public String getAnimatingToStepId() {
            return this.animatingToStepId;
        }
    }

    public /* synthetic */ WorkflowTransitionState(AbstractC4097f abstractC4097f) {
        this();
    }

    public abstract C3370d getAnimatable();

    public abstract String getAnimatingFromStepId();

    public abstract String getAnimatingToStepId();

    private WorkflowTransitionState() {
    }
}
