package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u000f\b\u0082\b\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u001c\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0013J\u0016\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00050\nHÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016JT\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\nHÆ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u000fJ\u0010\u0010\u001b\u001a\u00020\u001aHÖ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\u00072\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b!\u0010\u000fR#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\"\u001a\u0004\b#\u0010\u0011R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010$\u001a\u0004\b%\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010$\u001a\u0004\b&\u0010\u0013R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00050\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010'\u001a\u0004\b(\u0010\u0016¨\u0006)"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "description", "Lkotlin/Function1;", "LPf/B;", "onDescriptionChange", BuildConfig.FLAVOR, "enabled", "showDone", "Lkotlin/Function0;", "onSubmit", "<init>", "(Ljava/lang/String;Lfg/k;ZZLfg/a;)V", "component1", "()Ljava/lang/String;", "component2", "()Lfg/k;", "component3", "()Z", "component4", "component5", "()Lfg/a;", "copy", "(Ljava/lang/String;Lfg/k;ZZLfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;", "toString", BuildConfig.FLAVOR, "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getDescription", "Lfg/k;", "getOnDescriptionChange", "Z", "getEnabled", "getShowDone", "Lfg/a;", "getOnSubmit", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final /* data */ class DescriptionInputState {
    private final String description;
    private final boolean enabled;
    private final InterfaceC3551k onDescriptionChange;
    private final InterfaceC3541a onSubmit;
    private final boolean showDone;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.DescriptionInputState$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m724invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m724invoke();
            return B.f16689a;
        }
    }

    public DescriptionInputState(String description, InterfaceC3551k onDescriptionChange, boolean z10, boolean z11, InterfaceC3541a onSubmit) {
        m.e(description, "description");
        m.e(onDescriptionChange, "onDescriptionChange");
        m.e(onSubmit, "onSubmit");
        this.description = description;
        this.onDescriptionChange = onDescriptionChange;
        this.enabled = z10;
        this.showDone = z11;
        this.onSubmit = onSubmit;
    }

    public static /* synthetic */ DescriptionInputState copy$default(DescriptionInputState descriptionInputState, String str, InterfaceC3551k interfaceC3551k, boolean z10, boolean z11, InterfaceC3541a interfaceC3541a, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = descriptionInputState.description;
        }
        if ((i5 & 2) != 0) {
            interfaceC3551k = descriptionInputState.onDescriptionChange;
        }
        if ((i5 & 4) != 0) {
            z10 = descriptionInputState.enabled;
        }
        if ((i5 & 8) != 0) {
            z11 = descriptionInputState.showDone;
        }
        if ((i5 & 16) != 0) {
            interfaceC3541a = descriptionInputState.onSubmit;
        }
        InterfaceC3541a interfaceC3541a2 = interfaceC3541a;
        boolean z12 = z10;
        return descriptionInputState.copy(str, interfaceC3551k, z12, z11, interfaceC3541a2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final InterfaceC3551k getOnDescriptionChange() {
        return this.onDescriptionChange;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getShowDone() {
        return this.showDone;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final InterfaceC3541a getOnSubmit() {
        return this.onSubmit;
    }

    public final DescriptionInputState copy(String description, InterfaceC3551k onDescriptionChange, boolean enabled, boolean showDone, InterfaceC3541a onSubmit) {
        m.e(description, "description");
        m.e(onDescriptionChange, "onDescriptionChange");
        m.e(onSubmit, "onSubmit");
        return new DescriptionInputState(description, onDescriptionChange, enabled, showDone, onSubmit);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DescriptionInputState)) {
            return false;
        }
        DescriptionInputState descriptionInputState = (DescriptionInputState) other;
        return m.a(this.description, descriptionInputState.description) && m.a(this.onDescriptionChange, descriptionInputState.onDescriptionChange) && this.enabled == descriptionInputState.enabled && this.showDone == descriptionInputState.showDone && m.a(this.onSubmit, descriptionInputState.onSubmit);
    }

    public final String getDescription() {
        return this.description;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final InterfaceC3551k getOnDescriptionChange() {
        return this.onDescriptionChange;
    }

    public final InterfaceC3541a getOnSubmit() {
        return this.onSubmit;
    }

    public final boolean getShowDone() {
        return this.showDone;
    }

    public int hashCode() {
        return this.onSubmit.hashCode() + X.m(X.m((this.onDescriptionChange.hashCode() + (this.description.hashCode() * 31)) * 31, 31, this.enabled), 31, this.showDone);
    }

    public String toString() {
        return "DescriptionInputState(description=" + this.description + ", onDescriptionChange=" + this.onDescriptionChange + ", enabled=" + this.enabled + ", showDone=" + this.showDone + ", onSubmit=" + this.onSubmit + ')';
    }

    public /* synthetic */ DescriptionInputState(String str, InterfaceC3551k interfaceC3551k, boolean z10, boolean z11, InterfaceC3541a interfaceC3541a, int i5, AbstractC4097f abstractC4097f) {
        this(str, interfaceC3551k, z10, (i5 & 8) != 0 ? false : z11, (i5 & 16) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a);
    }
}
