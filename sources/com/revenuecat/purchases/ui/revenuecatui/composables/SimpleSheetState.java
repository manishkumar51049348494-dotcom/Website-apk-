package com.revenuecat.purchases.ui.revenuecatui.composables;

import R0.InterfaceC1417b0;
import R0.r;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u001d\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003JA\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00012\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\r\u0010\u0003R+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048F@BX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R7\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068F@BX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R/\u0010\t\u001a\u0004\u0018\u00010\u00012\b\u0010\u000e\u001a\u0004\u0018\u00010\u00018F@BX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR+\u0010\"\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00048F@BX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b\u001f\u0010\u0010\u001a\u0004\b \u0010\u0012\"\u0004\b!\u0010\u0014R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010#¨\u0006$"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "backgroundBlur", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "contentKey", "onDismiss", "show", "(ZLfg/n;Ljava/lang/Object;Lfg/a;)V", "hide", "<set-?>", "backgroundBlur$delegate", "LR0/b0;", "getBackgroundBlur", "()Z", "setBackgroundBlur", "(Z)V", "content$delegate", "getContent", "()Lfg/n;", "setContent", "(Lfg/n;)V", "contentKey$delegate", "getContentKey", "()Ljava/lang/Object;", "setContentKey", "(Ljava/lang/Object;)V", "visible$delegate", "getVisible", "setVisible", "visible", "Lfg/a;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SimpleSheetState {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: backgroundBlur$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 backgroundBlur;

    /* JADX INFO: renamed from: content$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 content;

    /* JADX INFO: renamed from: contentKey$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 contentKey;
    private InterfaceC3541a onDismiss;

    /* JADX INFO: renamed from: visible$delegate, reason: from kotlin metadata */
    private final InterfaceC1417b0 visible;

    public SimpleSheetState() {
        Boolean bool = Boolean.FALSE;
        this.backgroundBlur = r.y(bool);
        this.content = r.y(ComposableSingletons$SimpleBottomSheetScaffoldKt.INSTANCE.m561getLambda1$revenuecatui_defaultsRelease());
        this.contentKey = r.y(null);
        this.visible = r.y(bool);
    }

    private final void setBackgroundBlur(boolean z10) {
        this.backgroundBlur.setValue(Boolean.valueOf(z10));
    }

    private final void setContent(n nVar) {
        this.content.setValue(nVar);
    }

    private final void setContentKey(Object obj) {
        this.contentKey.setValue(obj);
    }

    private final void setVisible(boolean z10) {
        this.visible.setValue(Boolean.valueOf(z10));
    }

    public static /* synthetic */ void show$default(SimpleSheetState simpleSheetState, boolean z10, n nVar, Object obj, InterfaceC3541a interfaceC3541a, int i5, Object obj2) {
        if ((i5 & 4) != 0) {
            obj = null;
        }
        if ((i5 & 8) != 0) {
            interfaceC3541a = null;
        }
        simpleSheetState.show(z10, nVar, obj, interfaceC3541a);
    }

    public final /* synthetic */ boolean getBackgroundBlur() {
        return ((Boolean) this.backgroundBlur.getValue()).booleanValue();
    }

    public final /* synthetic */ n getContent() {
        return (n) this.content.getValue();
    }

    public final /* synthetic */ Object getContentKey() {
        return this.contentKey.getValue();
    }

    public final /* synthetic */ boolean getVisible() {
        return ((Boolean) this.visible.getValue()).booleanValue();
    }

    public final void hide() {
        setBackgroundBlur(false);
        setVisible(false);
        InterfaceC3541a interfaceC3541a = this.onDismiss;
        if (interfaceC3541a != null) {
            interfaceC3541a.invoke();
        }
        this.onDismiss = null;
    }

    public final void show(boolean backgroundBlur, n content, Object contentKey, InterfaceC3541a onDismiss) {
        m.e(content, "content");
        setBackgroundBlur(backgroundBlur);
        setContent(content);
        setContentKey(contentKey);
        this.onDismiss = onDismiss;
        setVisible(true);
    }
}
