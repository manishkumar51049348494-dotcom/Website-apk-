package com.revenuecat.purchases.ui.revenuecatui.components;

import com.google.firebase.encoders.json.BuildConfig;
import d0.AbstractC3349A;
import d0.InterfaceC3402z;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b0\u0018\u00002\u00020\u0001:\u0001\u0003B\u0007\b\u0004¢\u0006\u0002\u0010\u0002\u0082\u0001\u0001\u0004¨\u0006\u0005"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;", BuildConfig.FLAVOR, "()V", "SlideInOut", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class WorkflowTransitionAnimation {
    public static final int $stable = 0;

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ$\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\tJ\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0017\u001a\u0004\b\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u000b¨\u0006\u001b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;", BuildConfig.FLAVOR, "durationMs", "Ld0/z;", "easing", "<init>", "(ILd0/z;)V", "component1", "()I", "component2", "()Ld0/z;", "copy", "(ILd0/z;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation$SlideInOut;", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", "hashCode", BuildConfig.FLAVOR, "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "I", "getDurationMs", "Ld0/z;", "getEasing", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class SlideInOut extends WorkflowTransitionAnimation {
        public static final int $stable = 0;
        private final int durationMs;
        private final InterfaceC3402z easing;

        public SlideInOut() {
            this(0, null, 3, null);
        }

        public static /* synthetic */ SlideInOut copy$default(SlideInOut slideInOut, int i5, InterfaceC3402z interfaceC3402z, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                i5 = slideInOut.durationMs;
            }
            if ((i10 & 2) != 0) {
                interfaceC3402z = slideInOut.easing;
            }
            return slideInOut.copy(i5, interfaceC3402z);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getDurationMs() {
            return this.durationMs;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final InterfaceC3402z getEasing() {
            return this.easing;
        }

        public final SlideInOut copy(int durationMs, InterfaceC3402z easing) {
            m.e(easing, "easing");
            return new SlideInOut(durationMs, easing);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof SlideInOut)) {
                return false;
            }
            SlideInOut slideInOut = (SlideInOut) other;
            return this.durationMs == slideInOut.durationMs && m.a(this.easing, slideInOut.easing);
        }

        public final int getDurationMs() {
            return this.durationMs;
        }

        public final InterfaceC3402z getEasing() {
            return this.easing;
        }

        public int hashCode() {
            return this.easing.hashCode() + (Integer.hashCode(this.durationMs) * 31);
        }

        public String toString() {
            return "SlideInOut(durationMs=" + this.durationMs + ", easing=" + this.easing + ')';
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SlideInOut(int i5, InterfaceC3402z easing) {
            super(null);
            m.e(easing, "easing");
            this.durationMs = i5;
            this.easing = easing;
        }

        public SlideInOut(int i5, InterfaceC3402z interfaceC3402z, int i10, AbstractC4097f abstractC4097f) {
            this((i10 & 1) != 0 ? WorkflowTransitionState.SLIDE_DURATION_MS : i5, (i10 & 2) != 0 ? AbstractC3349A.f32331a : interfaceC3402z);
        }
    }

    public /* synthetic */ WorkflowTransitionAnimation(AbstractC4097f abstractC4097f) {
        this();
    }

    private WorkflowTransitionAnimation() {
    }
}
