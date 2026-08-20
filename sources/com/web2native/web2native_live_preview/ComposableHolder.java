package com.web2native.web2native_live_preview;

import Gc.C0716v7;
import R0.InterfaceC1417b0;
import R0.r;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.p;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\t\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fR(\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\bR(\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00060\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u000f\u001a\u0004\b\u001a\u0010\u0011\"\u0004\b\u001b\u0010\u0013RS\u0010&\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001c2\u001a\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001c8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R$\u0010'\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b+\u0010\fR$\u0010,\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b,\u0010(\u001a\u0004\b-\u0010*\"\u0004\b.\u0010\fR(\u00100\u001a\b\u0012\u0004\u0012\u00020\u00040/8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b0\u0010!\u001a\u0004\b1\u00102\"\u0004\b3\u00104R*\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0/8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b5\u0010!\u001a\u0004\b6\u00102\"\u0004\b7\u00104¨\u00068"}, d2 = {"Lcom/web2native/web2native_live_preview/ComposableHolder;", BuildConfig.FLAVOR, "<init>", "()V", BuildConfig.FLAVOR, "state", "LPf/B;", "setLiveRemovePreviewState", "(Z)V", "updatePreviewDataState", BuildConfig.FLAVOR, "updatePreviewDisconnectedState", "(Ljava/lang/String;)V", "Lkotlin/Function0;", "livePreviewClosed", "Lfg/a;", "getLivePreviewClosed", "()Lfg/a;", "setLivePreviewClosed", "(Lfg/a;)V", "livePreviewRemoved", "Z", "getLivePreviewRemoved", "()Z", "setLivePreviewRemoved", "reloadActivity", "getReloadActivity", "setReloadActivity", "Lkotlin/Function2;", "Ll/j;", "Landroid/app/Activity;", "<set-?>", "composableContent$delegate", "LR0/b0;", "getComposableContent", "()Lfg/p;", "setComposableContent", "(Lfg/p;)V", "composableContent", "navigationBarColor", "Ljava/lang/String;", "getNavigationBarColor", "()Ljava/lang/String;", "setNavigationBarColor", "statusBarColor", "getStatusBarColor", "setStatusBarColor", "LR0/b0;", "previewDataLoading", "getPreviewDataLoading", "()LR0/b0;", "setPreviewDataLoading", "(LR0/b0;)V", "previewDisconnected", "getPreviewDisconnected", "setPreviewDisconnected", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ComposableHolder {
    private static boolean livePreviewRemoved;
    public static final ComposableHolder INSTANCE = new ComposableHolder();
    private static InterfaceC3541a livePreviewClosed = new C0716v7(5);
    private static InterfaceC3541a reloadActivity = new C0716v7(6);

    /* JADX INFO: renamed from: composableContent$delegate, reason: from kotlin metadata */
    private static final InterfaceC1417b0 composableContent = r.y(null);
    private static String navigationBarColor = "#FFFFFF";
    private static String statusBarColor = "#FFFFFF";
    private static InterfaceC1417b0 previewDataLoading = r.y(Boolean.FALSE);
    private static InterfaceC1417b0 previewDisconnected = r.y(null);
    public static final int $stable = 8;

    private ComposableHolder() {
    }

    public final p getComposableContent() {
        return (p) composableContent.getValue();
    }

    public final InterfaceC3541a getLivePreviewClosed() {
        return livePreviewClosed;
    }

    public final boolean getLivePreviewRemoved() {
        return livePreviewRemoved;
    }

    public final String getNavigationBarColor() {
        return navigationBarColor;
    }

    public final InterfaceC1417b0 getPreviewDataLoading() {
        return previewDataLoading;
    }

    public final InterfaceC1417b0 getPreviewDisconnected() {
        return previewDisconnected;
    }

    public final InterfaceC3541a getReloadActivity() {
        return reloadActivity;
    }

    public final String getStatusBarColor() {
        return statusBarColor;
    }

    public final void setComposableContent(p pVar) {
        composableContent.setValue(pVar);
    }

    public final void setLivePreviewClosed(InterfaceC3541a interfaceC3541a) {
        m.e(interfaceC3541a, "<set-?>");
        livePreviewClosed = interfaceC3541a;
    }

    public final void setLivePreviewRemoved(boolean z10) {
        livePreviewRemoved = z10;
    }

    public final void setLiveRemovePreviewState(boolean state) {
        livePreviewRemoved = state;
    }

    public final void setNavigationBarColor(String str) {
        navigationBarColor = str;
    }

    public final void setPreviewDataLoading(InterfaceC1417b0 interfaceC1417b0) {
        m.e(interfaceC1417b0, "<set-?>");
        previewDataLoading = interfaceC1417b0;
    }

    public final void setPreviewDisconnected(InterfaceC1417b0 interfaceC1417b0) {
        m.e(interfaceC1417b0, "<set-?>");
        previewDisconnected = interfaceC1417b0;
    }

    public final void setReloadActivity(InterfaceC3541a interfaceC3541a) {
        m.e(interfaceC3541a, "<set-?>");
        reloadActivity = interfaceC3541a;
    }

    public final void setStatusBarColor(String str) {
        statusBarColor = str;
    }

    public final void updatePreviewDataState(boolean state) {
        previewDataLoading.setValue(Boolean.valueOf(state));
    }

    public final void updatePreviewDisconnectedState(String state) {
        previewDisconnected.setValue(state);
    }
}
