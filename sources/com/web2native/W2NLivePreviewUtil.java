package com.web2native;

import A8.C0171h0;
import Ad.AbstractC0227b;
import Eh.InterfaceC0437z;
import Gc.C0646o;
import R0.C1435k0;
import R0.InterfaceC1436l;
import Uh.AbstractC1676c;
import Uh.C1678e;
import Uh.C1681h;
import android.app.Activity;
import android.content.Intent;
import android.util.Log;
import android.webkit.WebView;
import androidx.annotation.Keep;
import b1.C2026d;
import com.google.firebase.messaging.Constants;
import com.web2native.W2NLivePreviewUtil;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.app_config.AppConfigObject;
import com.web2native.web2native_live_preview.ComposableHolder;
import com.web2native.web2native_live_preview.LivePreviewActivity;
import com.web2native.web2native_live_preview.LivePreviewUtilFunctions;
import com.web2native.web2native_live_preview.network.LivePreviewSocket;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import l.AbstractActivityC4116j;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;
import v8.AbstractC5737z;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J-\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e¢\u0006\u0004\b\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u000b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J)\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000e2\b\u0010\u0019\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u001a\u001a\u00020\u0014¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0014¢\u0006\u0004\b\u001d\u0010\u001eJ#\u0010 \u001a\u00020\u00142\b\u0010\u001f\u001a\u0004\u0018\u00010\u00062\b\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0002¢\u0006\u0004\b \u0010!J#\u0010%\u001a\u00020\u00142\b\u0010#\u001a\u0004\u0018\u00010\"2\b\u0010$\u001a\u0004\u0018\u00010\"H\u0002¢\u0006\u0004\b%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010'\u001a\u0004\b(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010,R$\u0010-\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R$\u00103\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u0010.\u001a\u0004\b4\u00100\"\u0004\b5\u00102R$\u00106\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u0010.\u001a\u0004\b7\u00100\"\u0004\b8\u00102R\"\u00109\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010\u001e\"\u0004\b<\u0010=R$\u0010>\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b>\u0010.\u001a\u0004\b?\u00100\"\u0004\b@\u00102R$\u0010A\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bA\u0010.\u001a\u0004\bB\u00100\"\u0004\bC\u00102R$\u0010D\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bD\u0010.\u001a\u0004\bE\u00100\"\u0004\bF\u00102R$\u0010H\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010MR\u0016\u0010O\u001a\u00020N8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bO\u0010PR\"\u0010R\u001a\u00020Q8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bR\u0010S\u001a\u0004\bT\u0010U\"\u0004\bV\u0010WR$\u0010X\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bX\u0010.\u001a\u0004\bY\u00100\"\u0004\bZ\u00102¨\u0006["}, d2 = {"Lcom/web2native/W2NLivePreviewUtil;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/web2native/w0;", "dataObject", "<init>", "(Lcom/web2native/w0;)V", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "previewId", "requestId", "platform", "userId", "LPf/B;", "initLivePreviewWebSocketWithPreviewToken", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "LUh/C;", "base", "update", "mergeJsonObjects", "(LUh/C;LUh/C;)LUh/C;", "url", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "firstLoad", "handlePreviewAndRequestId", "(Ljava/lang/String;Z)V", "mergedJson", "receivedJsonString", "ini", "handlePreviewDataAndInvoking", "(LUh/C;Ljava/lang/String;Z)V", "livePreviewRemoved", "()Z", "screenName", "isScreenConfiguredInLivePreview", "(Ljava/lang/String;LUh/C;)Z", "LUh/n;", "enableElement", "dataElement", "checkEnableOrData", "(LUh/n;LUh/n;)Z", "Lcom/web2native/w0;", "getDataObject", "()Lcom/web2native/w0;", "LUh/c;", "json", "LUh/c;", "appRequestId", "Ljava/lang/String;", "getAppRequestId", "()Ljava/lang/String;", "setAppRequestId", "(Ljava/lang/String;)V", "appPreviewId", "getAppPreviewId", "setAppPreviewId", "appUserId", "getAppUserId", "setAppUserId", "loaded", "Z", "getLoaded", "setLoaded", "(Z)V", "screenOrientation", "getScreenOrientation", "setScreenOrientation", "splashAnimationUrl", "getSplashAnimationUrl", "setSplashAnimationUrl", "navigationLoaderAnimationUrl", "getNavigationLoaderAnimationUrl", "setNavigationLoaderAnimationUrl", "Lcom/web2native/L0;", "screenControl", "Lcom/web2native/L0;", "getScreenControl", "()Lcom/web2native/L0;", "setScreenControl", "(Lcom/web2native/L0;)V", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "lastClickTime", "J", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "browserUserCount", "I", "getBrowserUserCount", "()I", "setBrowserUserCount", "(I)V", "multiPurposeModalId", "getMultiPurposeModalId", "setMultiPurposeModalId", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class W2NLivePreviewUtil {
    public static final int $stable = 8;
    private String appPreviewId;
    private String appRequestId;
    private String appUserId;
    private int browserUserCount;
    private final C3342w0 dataObject;
    private final AbstractC1676c json;
    private long lastClickTime;
    private boolean loaded;
    private String multiPurposeModalId;
    private String navigationLoaderAnimationUrl;
    private L0 screenControl;
    private String screenOrientation;
    private String splashAnimationUrl;

    /* JADX INFO: renamed from: com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 2, 0})
    @Wf.e(c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1", f = "W2NLivePreviewUtil.kt", l = {443, 451, 454, 479}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends Wf.i implements fg.n {
        final /* synthetic */ boolean $firstLoad;
        final /* synthetic */ String $url;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        final /* synthetic */ W2NLivePreviewUtil this$0;

        /* JADX INFO: renamed from: com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 2, 0})
        @Wf.e(c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$1", f = "W2NLivePreviewUtil.kt", l = {}, m = "invokeSuspend")
        public static final class C01441 extends Wf.i implements fg.n {
            int label;
            final /* synthetic */ W2NLivePreviewUtil this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01441(W2NLivePreviewUtil w2NLivePreviewUtil, Uf.c<? super C01441> cVar) {
                super(2, cVar);
                this.this$0 = w2NLivePreviewUtil;
            }

            @Override // Wf.a
            public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
                return new C01441(this.this$0, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
                return ((C01441) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                ComposableHolder composableHolder = ComposableHolder.INSTANCE;
                composableHolder.setComposableContent(null);
                composableHolder.updatePreviewDataState(true);
                this.this$0.getDataObject().f32233a.startActivity(new Intent(this.this$0.getDataObject().f32233a, (Class<?>) LivePreviewActivity.class));
                return Pf.B.f16689a;
            }
        }

        /* JADX INFO: renamed from: com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 2, 0})
        @Wf.e(c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$2", f = "W2NLivePreviewUtil.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends Wf.i implements fg.n {
            final /* synthetic */ String $initData;
            int label;
            final /* synthetic */ W2NLivePreviewUtil this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(String str, W2NLivePreviewUtil w2NLivePreviewUtil, Uf.c<? super AnonymousClass2> cVar) {
                super(2, cVar);
                this.$initData = str;
                this.this$0 = w2NLivePreviewUtil;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Pf.B invokeSuspend$lambda$0(W2NLivePreviewUtil w2NLivePreviewUtil, AbstractActivityC4116j appCmp, Activity act, InterfaceC1436l interfaceC1436l, int i5) {
                CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
                C3342w0 tempMainScreenObject = commonMethodsUtil.getTempMainScreenObject();
                kotlin.jvm.internal.m.b(tempMainScreenObject);
                kotlin.jvm.internal.m.e(appCmp, "appCmp");
                kotlin.jvm.internal.m.e(act, "act");
                tempMainScreenObject.f32236b = appCmp;
                tempMainScreenObject.f32233a = act;
                C3342w0 tempMainScreenObject2 = commonMethodsUtil.getTempMainScreenObject();
                kotlin.jvm.internal.m.b(tempMainScreenObject2);
                AbstractC0227b.a(tempMainScreenObject2, interfaceC1436l, 0);
                if (!w2NLivePreviewUtil.getLoaded()) {
                    w2NLivePreviewUtil.setScreenControl(new L0(act));
                    L0 screenControl = w2NLivePreviewUtil.getScreenControl();
                    if (screenControl != null) {
                        screenControl.b();
                    }
                }
                return Pf.B.f16689a;
            }

            @Override // Wf.a
            public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
                return new AnonymousClass2(this.$initData, this.this$0, cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
                return ((AnonymousClass2) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                LivePreviewSocket.INSTANCE.setLivePreviewBaseJsonString(this.$initData);
                Uh.C cI = Uh.o.i(this.this$0.json.e(this.$initData.toString()));
                ComposableHolder composableHolder = ComposableHolder.INSTANCE;
                composableHolder.setLiveRemovePreviewState(false);
                CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
                commonMethodsUtil.updateLivePreviewActivityVisibleState(true);
                Log.e("LIVE_PREVIEW_LOG_Network", "base json -> " + cI);
                this.this$0.handlePreviewDataAndInvoking(cI, this.$initData, false);
                C3342w0 tempMainScreenObject = commonMethodsUtil.getTempMainScreenObject();
                if (tempMainScreenObject != null) {
                    tempMainScreenObject.f32251g = "splashScreen";
                }
                C3342w0 tempMainScreenObject2 = commonMethodsUtil.getTempMainScreenObject();
                if (tempMainScreenObject2 != null) {
                    tempMainScreenObject2.f32254h = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
                }
                final W2NLivePreviewUtil w2NLivePreviewUtil = this.this$0;
                composableHolder.setComposableContent(new C2026d(476008853, new fg.p() { // from class: com.web2native.Y0
                    @Override // fg.p
                    public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        int iIntValue = ((Integer) obj5).intValue();
                        return W2NLivePreviewUtil.AnonymousClass1.AnonymousClass2.invokeSuspend$lambda$0(w2NLivePreviewUtil, (AbstractActivityC4116j) obj2, (Activity) obj3, (InterfaceC1436l) obj4, iIntValue);
                    }
                }, true));
                composableHolder.updatePreviewDataState(false);
                return Pf.B.f16689a;
            }
        }

        /* JADX INFO: renamed from: com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$3, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 2, 0})
        @Wf.e(c = "com.web2native.W2NLivePreviewUtil$handlePreviewAndRequestId$1$3", f = "W2NLivePreviewUtil.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends Wf.i implements fg.n {
            int label;

            public AnonymousClass3(Uf.c<? super AnonymousClass3> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
                return new AnonymousClass3(cVar);
            }

            @Override // fg.n
            public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
                return ((AnonymousClass3) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                ComposableHolder composableHolder = ComposableHolder.INSTANCE;
                composableHolder.updatePreviewDataState(true);
                composableHolder.updatePreviewDisconnectedState("socket_disconnected");
                return Pf.B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, W2NLivePreviewUtil w2NLivePreviewUtil, boolean z10, Uf.c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$url = str;
            this.this$0 = w2NLivePreviewUtil;
            this.$firstLoad = z10;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return new AnonymousClass1(this.$url, this.this$0, this.$firstLoad, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:54:0x0159  */
        /* JADX WARN: Removed duplicated region for block: B:55:0x015b  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r17) {
            /*
                Method dump skipped, instruction units count: 494
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.web2native.W2NLivePreviewUtil.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.web2native.W2NLivePreviewUtil$handlePreviewDataAndInvoking$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 2, 0})
    @Wf.e(c = "com.web2native.W2NLivePreviewUtil$handlePreviewDataAndInvoking$1", f = "W2NLivePreviewUtil.kt", l = {596, 598, 647, 668}, m = "invokeSuspend")
    public static final class C32961 extends Wf.i implements fg.n {
        final /* synthetic */ Uh.C $mergedJson;
        final /* synthetic */ String $receivedJsonString;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        final /* synthetic */ W2NLivePreviewUtil this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32961(Uh.C c10, W2NLivePreviewUtil w2NLivePreviewUtil, String str, Uf.c<? super C32961> cVar) {
            super(2, cVar);
            this.$mergedJson = c10;
            this.this$0 = w2NLivePreviewUtil;
            this.$receivedJsonString = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Pf.B invokeSuspend$lambda$5(boolean z10, List list) {
            C0171h0 c0171h0;
            C0171h0 c0171h02;
            CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
            commonMethodsUtil.getTempMainScreenObject();
            C3342w0 tempMainScreenObject = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject != null && (c0171h02 = tempMainScreenObject.f32210O0) != null) {
                c0171h02.f779Y = z10;
            }
            C3342w0 tempMainScreenObject2 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject2 != null && (c0171h0 = tempMainScreenObject2.f32210O0) != null) {
                kotlin.jvm.internal.m.e(list, "<set-?>");
                c0171h0.f782j0 = list;
            }
            return Pf.B.f16689a;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Object obj, Uf.c<?> cVar) {
            return new C32961(this.$mergedJson, this.this$0, this.$receivedJsonString, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super Pf.B> cVar) {
            return ((C32961) create(interfaceC0437z, cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:100:0x0240, code lost:
        
            if (r4 == null) goto L104;
         */
        /* JADX WARN: Code restructure failed: missing block: B:101:0x0242, code lost:
        
            r4 = r4.f7579N;
         */
        /* JADX WARN: Code restructure failed: missing block: B:102:0x0244, code lost:
        
            if (r4 == null) goto L104;
         */
        /* JADX WARN: Code restructure failed: missing block: B:103:0x0246, code lost:
        
            r4 = (Pf.l) r4.getValue();
         */
        /* JADX WARN: Code restructure failed: missing block: B:104:0x024d, code lost:
        
            r4 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:105:0x024e, code lost:
        
            if (r4 == null) goto L566;
         */
        /* JADX WARN: Code restructure failed: missing block: B:106:0x0250, code lost:
        
            r4 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:107:0x0254, code lost:
        
            if (r4 == null) goto L115;
         */
        /* JADX WARN: Code restructure failed: missing block: B:108:0x0256, code lost:
        
            r4 = r4.f32295x;
         */
        /* JADX WARN: Code restructure failed: missing block: B:109:0x0258, code lost:
        
            if (r4 == null) goto L115;
         */
        /* JADX WARN: Code restructure failed: missing block: B:110:0x025a, code lost:
        
            r4 = r4.f7579N;
         */
        /* JADX WARN: Code restructure failed: missing block: B:111:0x025c, code lost:
        
            if (r4 == null) goto L115;
         */
        /* JADX WARN: Code restructure failed: missing block: B:112:0x025e, code lost:
        
            r4 = (Pf.l) r4.getValue();
         */
        /* JADX WARN: Code restructure failed: missing block: B:113:0x0264, code lost:
        
            if (r4 == null) goto L115;
         */
        /* JADX WARN: Code restructure failed: missing block: B:114:0x0266, code lost:
        
            r4 = (Gc.C0646o) r4.f16710X;
         */
        /* JADX WARN: Code restructure failed: missing block: B:115:0x026b, code lost:
        
            r4 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:116:0x026c, code lost:
        
            kotlin.jvm.internal.m.b(r4);
            r5.updateAppConfig(r4);
            r5 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:117:0x0276, code lost:
        
            if (r5 == null) goto L119;
         */
        /* JADX WARN: Code restructure failed: missing block: B:118:0x0278, code lost:
        
            r5.f32242d.setValue(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:119:0x027d, code lost:
        
            r5 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:120:0x0281, code lost:
        
            if (r5 == null) goto L122;
         */
        /* JADX WARN: Code restructure failed: missing block: B:121:0x0283, code lost:
        
            r5.f32242d.setValue(r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:122:0x0288, code lost:
        
            r5 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:123:0x028c, code lost:
        
            if (r5 == null) goto L141;
         */
        /* JADX WARN: Code restructure failed: missing block: B:124:0x028e, code lost:
        
            r12 = com.web2native.AbstractC3322m.c();
         */
        /* JADX WARN: Code restructure failed: missing block: B:125:0x0292, code lost:
        
            if (r12 != null) goto L127;
         */
        /* JADX WARN: Code restructure failed: missing block: B:127:0x0296, code lost:
        
            r12 = r12.f18891a;
         */
        /* JADX WARN: Code restructure failed: missing block: B:128:0x029c, code lost:
        
            if (r8.getLivePreviewActivityVisibleState() != false) goto L130;
         */
        /* JADX WARN: Code restructure failed: missing block: B:130:0x029f, code lost:
        
            r13 = r5.a().f7327i0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:131:0x02a5, code lost:
        
            if (r13 == null) goto L133;
         */
        /* JADX WARN: Code restructure failed: missing block: B:132:0x02a7, code lost:
        
            r13 = r13.f7469a;
         */
        /* JADX WARN: Code restructure failed: missing block: B:133:0x02aa, code lost:
        
            r13 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:134:0x02ab, code lost:
        
            r14 = r5.a().f7330j0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:135:0x02b1, code lost:
        
            if (r14 == null) goto L137;
         */
        /* JADX WARN: Code restructure failed: missing block: B:136:0x02b3, code lost:
        
            r21 = r14.f7009a;
         */
        /* JADX WARN: Code restructure failed: missing block: B:137:0x02b8, code lost:
        
            r21 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:138:0x02ba, code lost:
        
            if (r13 != null) goto L140;
         */
        /* JADX WARN: Code restructure failed: missing block: B:139:0x02bc, code lost:
        
            r13 = new Gc.C0673r0();
         */
        /* JADX WARN: Code restructure failed: missing block: B:140:0x02c1, code lost:
        
            r5.f32233a.runOnUiThread(new com.web2native.RunnableC3314i(Rc.L.e(r13, r12.f18883s, java.lang.Integer.valueOf(r12.f18887w), java.lang.Boolean.valueOf(r12.f18888x), r21, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), 1));
         */
        /* JADX WARN: Code restructure failed: missing block: B:142:0x0316, code lost:
        
            if (r44.$mergedJson.containsKey("disableScreenshot") == false) goto L152;
         */
        /* JADX WARN: Code restructure failed: missing block: B:143:0x0318, code lost:
        
            r5 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:144:0x031c, code lost:
        
            if (r5 == null) goto L146;
         */
        /* JADX WARN: Code restructure failed: missing block: B:145:0x031e, code lost:
        
            r5 = r5.f32233a;
         */
        /* JADX WARN: Code restructure failed: missing block: B:146:0x0321, code lost:
        
            r5 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:147:0x0322, code lost:
        
            kotlin.jvm.internal.m.b(r5);
            r12 = r8.getTempMainScreenObject();
            kotlin.jvm.internal.m.b(r12);
            r0 = r0.m;
         */
        /* JADX WARN: Code restructure failed: missing block: B:148:0x032e, code lost:
        
            if (r0 == null) goto L150;
         */
        /* JADX WARN: Code restructure failed: missing block: B:149:0x0330, code lost:
        
            r0 = r0.booleanValue();
         */
        /* JADX WARN: Code restructure failed: missing block: B:150:0x0335, code lost:
        
            r0 = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:151:0x0336, code lost:
        
            com.web2native.AbstractC3330q.c(r5, r12, r0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:152:0x0339, code lost:
        
            android.util.Log.e("LIVE_PREVIEW_LOG_Handle_Preview_Data", " new App config data - " + r4);
         */
        /* JADX WARN: Code restructure failed: missing block: B:153:0x0350, code lost:
        
            if (r44.this$0.getLoaded() != false) goto L155;
         */
        /* JADX WARN: Code restructure failed: missing block: B:154:0x0352, code lost:
        
            android.util.Log.e("LIVE_PREVIEW_LOG_Handle_Preview_Data", "initializeComponentByMainActivity inoke - " + r44.this$0.getLoaded());
            r0 = r8.getTempMainScreenObject();
            kotlin.jvm.internal.m.b(r0);
            Ad.AbstractC0227b.c(r0);
            r44.this$0.setLoaded(true);
         */
        /* JADX WARN: Code restructure failed: missing block: B:155:0x0378, code lost:
        
            r0 = r8.getTempMainScreenObject();
            kotlin.jvm.internal.m.b(r0);
            u8.AbstractC5443t0.c(r0, new com.web2native.Z0());
            r0 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:156:0x038b, code lost:
        
            if (r0 == null) goto L164;
         */
        /* JADX WARN: Code restructure failed: missing block: B:157:0x038d, code lost:
        
            r0 = r0.f32295x;
         */
        /* JADX WARN: Code restructure failed: missing block: B:158:0x038f, code lost:
        
            if (r0 == null) goto L164;
         */
        /* JADX WARN: Code restructure failed: missing block: B:159:0x0391, code lost:
        
            r0 = r0.f7579N;
         */
        /* JADX WARN: Code restructure failed: missing block: B:160:0x0393, code lost:
        
            if (r0 == null) goto L164;
         */
        /* JADX WARN: Code restructure failed: missing block: B:161:0x0395, code lost:
        
            r0 = (Pf.l) r0.getValue();
         */
        /* JADX WARN: Code restructure failed: missing block: B:162:0x039b, code lost:
        
            if (r0 == null) goto L164;
         */
        /* JADX WARN: Code restructure failed: missing block: B:163:0x039d, code lost:
        
            r0 = (java.lang.String) r0.f16711Y;
         */
        /* JADX WARN: Code restructure failed: missing block: B:164:0x03a2, code lost:
        
            r0 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:166:0x03ad, code lost:
        
            if (Bh.n.w(java.lang.String.valueOf(r0), "customRequestHeaders", false) == false) goto L179;
         */
        /* JADX WARN: Code restructure failed: missing block: B:167:0x03af, code lost:
        
            r0 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:168:0x03b3, code lost:
        
            if (r0 == null) goto L172;
         */
        /* JADX WARN: Code restructure failed: missing block: B:169:0x03b5, code lost:
        
            r0 = r0.f32210O0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:170:0x03b7, code lost:
        
            if (r0 == null) goto L172;
         */
        /* JADX WARN: Code restructure failed: missing block: B:171:0x03b9, code lost:
        
            r0 = r0.C(r44.this$0.getDataObject().f32239c);
         */
        /* JADX WARN: Code restructure failed: missing block: B:172:0x03c6, code lost:
        
            r0 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:173:0x03c7, code lost:
        
            if (r0 == null) goto L179;
         */
        /* JADX WARN: Code restructure failed: missing block: B:174:0x03c9, code lost:
        
            r5 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:175:0x03cd, code lost:
        
            if (r5 == null) goto L179;
         */
        /* JADX WARN: Code restructure failed: missing block: B:176:0x03cf, code lost:
        
            r5 = r5.f32210O0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:177:0x03d1, code lost:
        
            if (r5 == null) goto L179;
         */
        /* JADX WARN: Code restructure failed: missing block: B:178:0x03d3, code lost:
        
            r5.f781i0 = r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:179:0x03d5, code lost:
        
            r44.L$0 = null;
            r44.L$1 = null;
            r44.L$2 = null;
            r44.L$3 = r4;
            r44.label = 1;
         */
        /* JADX WARN: Code restructure failed: missing block: B:180:0x03e5, code lost:
        
            if (Eh.C.n(300, r44) != r2) goto L182;
         */
        /* JADX WARN: Code restructure failed: missing block: B:182:0x03e9, code lost:
        
            r0 = r4;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x011a, code lost:
        
            if (r0 != null) goto L33;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x011c, code lost:
        
            return r6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x011d, code lost:
        
            r4 = r0.f7375z;
            r13 = (Uh.n) r12.get("envs");
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x0127, code lost:
        
            if (r13 == null) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0129, code lost:
        
            r13 = Uh.o.i(r13).f22150X;
            r14 = r0.f7283Q1;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x0131, code lost:
        
            if (r14 == null) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x0133, code lost:
        
            r15 = new java.util.LinkedHashMap(Qf.y.d(r13.size()));
            r5 = r13.entrySet().iterator();
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x014e, code lost:
        
            if (r5.hasNext() == false) goto L576;
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x0150, code lost:
        
            r13 = (java.util.Map.Entry) r5.next();
            r15.put(r13.getKey(), Uh.o.j((Uh.n) r13.getValue()).c());
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x016d, code lost:
        
            r14.f6758e = r15;
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x0177, code lost:
        
            if (kotlin.jvm.internal.m.a(r0.f7365v1, java.lang.Boolean.TRUE) == false) goto L45;
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x0179, code lost:
        
            r0.f7365v1 = java.lang.Boolean.FALSE;
         */
        /* JADX WARN: Code restructure failed: missing block: B:45:0x017d, code lost:
        
            r5 = r0.f7245C;
            r8 = com.web2native.common_method_util.CommonMethodsUtil.INSTANCE;
            r13 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x0185, code lost:
        
            if (r13 == null) goto L50;
         */
        /* JADX WARN: Code restructure failed: missing block: B:472:0x07bd, code lost:
        
            if (r0 == r2) goto L504;
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:0x0187, code lost:
        
            r13 = r13.a();
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x018b, code lost:
        
            if (r13 == null) goto L50;
         */
        /* JADX WARN: Code restructure failed: missing block: B:49:0x018d, code lost:
        
            r13 = r13.f7245C;
         */
        /* JADX WARN: Code restructure failed: missing block: B:503:0x0830, code lost:
        
            if (r0 == r2) goto L504;
         */
        /* JADX WARN: Code restructure failed: missing block: B:50:0x0190, code lost:
        
            r13 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:52:0x0199, code lost:
        
            if (kotlin.jvm.internal.m.a(r5, r13) != false) goto L58;
         */
        /* JADX WARN: Code restructure failed: missing block: B:53:0x019b, code lost:
        
            r5 = r44.$receivedJsonString;
         */
        /* JADX WARN: Code restructure failed: missing block: B:54:0x019d, code lost:
        
            if (r5 == null) goto L58;
         */
        /* JADX WARN: Code restructure failed: missing block: B:56:0x01a3, code lost:
        
            if (Bh.n.w(r5, "globalJsString", false) != true) goto L58;
         */
        /* JADX WARN: Code restructure failed: missing block: B:58:0x01a6, code lost:
        
            r5 = r0.f7242B;
            r15 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:59:0x01ac, code lost:
        
            if (r15 == null) goto L63;
         */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x01ae, code lost:
        
            r15 = r15.a();
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x01b2, code lost:
        
            if (r15 == null) goto L63;
         */
        /* JADX WARN: Code restructure failed: missing block: B:62:0x01b4, code lost:
        
            r15 = r15.f7242B;
         */
        /* JADX WARN: Code restructure failed: missing block: B:63:0x01b7, code lost:
        
            r15 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:65:0x01bc, code lost:
        
            if (kotlin.jvm.internal.m.a(r5, r15) != false) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:66:0x01be, code lost:
        
            r5 = r44.$receivedJsonString;
         */
        /* JADX WARN: Code restructure failed: missing block: B:67:0x01c0, code lost:
        
            if (r5 == null) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:69:0x01c6, code lost:
        
            if (Bh.n.w(r5, "globalCssString", false) != true) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:71:0x01ce, code lost:
        
            if (r44.$mergedJson.containsKey("globalJsString") != false) goto L74;
         */
        /* JADX WARN: Code restructure failed: missing block: B:73:0x01d6, code lost:
        
            if (r44.$mergedJson.containsKey("globalCssString") == false) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:74:0x01d8, code lost:
        
            r5 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:75:0x01dc, code lost:
        
            if (r5 == null) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:76:0x01de, code lost:
        
            r5 = r5.h();
         */
        /* JADX WARN: Code restructure failed: missing block: B:77:0x01e2, code lost:
        
            if (r5 == null) goto L79;
         */
        /* JADX WARN: Code restructure failed: missing block: B:78:0x01e4, code lost:
        
            r5.reload();
         */
        /* JADX WARN: Code restructure failed: missing block: B:79:0x01e7, code lost:
        
            r5 = com.web2native.core_resources.app_config.AppConfigObject.INSTANCE;
            r5.updateAppConfig(r0);
            r13 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:80:0x01f0, code lost:
        
            if (r13 == null) goto L86;
         */
        /* JADX WARN: Code restructure failed: missing block: B:81:0x01f2, code lost:
        
            r13 = r13.f32295x;
         */
        /* JADX WARN: Code restructure failed: missing block: B:82:0x01f4, code lost:
        
            if (r13 == null) goto L86;
         */
        /* JADX WARN: Code restructure failed: missing block: B:83:0x01f6, code lost:
        
            r13 = r13.f7579N;
         */
        /* JADX WARN: Code restructure failed: missing block: B:84:0x01f8, code lost:
        
            if (r13 == null) goto L86;
         */
        /* JADX WARN: Code restructure failed: missing block: B:85:0x01fa, code lost:
        
            r13.i(null, new Pf.l(r0, r44.$receivedJsonString));
         */
        /* JADX WARN: Code restructure failed: missing block: B:86:0x0204, code lost:
        
            android.util.Log.e("LIVE_PREVIEW_LOG_Handle_Preview_Data", " Merged App Config - " + r0);
            com.web2native.web2native_live_preview.network.LivePreviewSocket.INSTANCE.setLivePreviewBaseJsonString(r12.toString());
         */
        /* JADX WARN: Code restructure failed: missing block: B:87:0x021e, code lost:
        
            if (r4 == null) goto L97;
         */
        /* JADX WARN: Code restructure failed: missing block: B:88:0x0220, code lost:
        
            r12 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:89:0x0224, code lost:
        
            if (r12 == null) goto L91;
         */
        /* JADX WARN: Code restructure failed: missing block: B:90:0x0226, code lost:
        
            r12 = r12.f32257i;
         */
        /* JADX WARN: Code restructure failed: missing block: B:91:0x0229, code lost:
        
            r12 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:93:0x022e, code lost:
        
            if (kotlin.jvm.internal.m.a(r12, r4) != false) goto L97;
         */
        /* JADX WARN: Code restructure failed: missing block: B:94:0x0230, code lost:
        
            r12 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:95:0x0234, code lost:
        
            if (r12 == null) goto L97;
         */
        /* JADX WARN: Code restructure failed: missing block: B:96:0x0236, code lost:
        
            r12.f32257i = r4;
         */
        /* JADX WARN: Code restructure failed: missing block: B:97:0x0238, code lost:
        
            r4 = r8.getTempMainScreenObject();
         */
        /* JADX WARN: Code restructure failed: missing block: B:98:0x023c, code lost:
        
            if (r4 == null) goto L104;
         */
        /* JADX WARN: Code restructure failed: missing block: B:99:0x023e, code lost:
        
            r4 = r4.f32295x;
         */
        /* JADX WARN: Removed duplicated region for block: B:210:0x0442 A[PHI: r0
          0x0442: PHI (r0v48 Gc.o) = (r0v47 Gc.o), (r0v47 Gc.o), (r0v47 Gc.o), (r0v83 Gc.o) binds: [B:191:0x0400, B:193:0x0406, B:208:0x043e, B:12:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:215:0x045a  */
        /* JADX WARN: Removed duplicated region for block: B:218:0x0463  */
        /* JADX WARN: Removed duplicated region for block: B:231:0x048a  */
        /* JADX WARN: Removed duplicated region for block: B:234:0x0491  */
        /* JADX WARN: Removed duplicated region for block: B:251:0x04c0  */
        /* JADX WARN: Removed duplicated region for block: B:25:0x00d9  */
        /* JADX WARN: Removed duplicated region for block: B:260:0x04e3  */
        /* JADX WARN: Removed duplicated region for block: B:274:0x051e  */
        /* JADX WARN: Removed duplicated region for block: B:277:0x052f  */
        /* JADX WARN: Removed duplicated region for block: B:286:0x0555  */
        /* JADX WARN: Removed duplicated region for block: B:355:0x061c  */
        /* JADX WARN: Removed duplicated region for block: B:373:0x065a  */
        /* JADX WARN: Removed duplicated region for block: B:374:0x065c  */
        /* JADX WARN: Removed duplicated region for block: B:375:0x065e  */
        /* JADX WARN: Removed duplicated region for block: B:378:0x0665 A[Catch: Exception -> 0x0672, TRY_LEAVE, TryCatch #1 {Exception -> 0x0672, blocks: (B:362:0x0633, B:365:0x063f, B:368:0x0646, B:370:0x064e, B:372:0x0655, B:376:0x065f, B:378:0x0665), top: B:571:0x0633 }] */
        /* JADX WARN: Removed duplicated region for block: B:384:0x0683  */
        /* JADX WARN: Removed duplicated region for block: B:386:0x0686  */
        /* JADX WARN: Removed duplicated region for block: B:410:0x06cf  */
        /* JADX WARN: Removed duplicated region for block: B:413:0x06df  */
        /* JADX WARN: Removed duplicated region for block: B:436:0x074d  */
        /* JADX WARN: Removed duplicated region for block: B:437:0x0750  */
        /* JADX WARN: Removed duplicated region for block: B:439:0x0753  */
        /* JADX WARN: Removed duplicated region for block: B:475:0x07c4 A[PHI: r5
          0x07c4: PHI (r5v53 Gc.o) = 
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v52 Gc.o)
          (r5v57 Gc.o)
         binds: [B:438:0x0751, B:443:0x075d, B:444:0x075f, B:446:0x0763, B:448:0x076a, B:454:0x077c, B:460:0x078d, B:462:0x0791, B:474:0x07c1] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:477:0x07c8  */
        /* JADX WARN: Removed duplicated region for block: B:478:0x07cc  */
        /* JADX WARN: Removed duplicated region for block: B:481:0x07d9  */
        /* JADX WARN: Removed duplicated region for block: B:506:0x0836  */
        /* JADX WARN: Removed duplicated region for block: B:516:0x0857  */
        /* JADX WARN: Removed duplicated region for block: B:561:0x0903  */
        /* JADX WARN: Removed duplicated region for block: B:564:0x090f  */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r45) throws org.json.JSONException {
            /*
                Method dump skipped, instruction units count: 2357
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.web2native.W2NLivePreviewUtil.C32961.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @Wf.e(c = "com.web2native.W2NLivePreviewUtil$initLivePreviewWebSocketWithPreviewToken$1", f = "W2NLivePreviewUtil.kt", l = {152, 164}, m = "invokeSuspend")
    public static final class C32971 extends Wf.i implements InterfaceC3551k {
        final /* synthetic */ String $platform;
        final /* synthetic */ String $previewId;
        final /* synthetic */ String $requestId;
        final /* synthetic */ String $userId;
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ W2NLivePreviewUtil this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32971(String str, String str2, String str3, String str4, W2NLivePreviewUtil w2NLivePreviewUtil, Uf.c<? super C32971> cVar) {
            super(1, cVar);
            this.$requestId = str;
            this.$previewId = str2;
            this.$platform = str3;
            this.$userId = str4;
            this.this$0 = w2NLivePreviewUtil;
        }

        @Override // Wf.a
        public final Uf.c<Pf.B> create(Uf.c<?> cVar) {
            return new C32971(this.$requestId, this.$previewId, this.$platform, this.$userId, this.this$0, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super Pf.B> cVar) {
            return ((C32971) create(cVar)).invokeSuspend(Pf.B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:39:0x00bf, code lost:
        
            if (r2.collect(r7, r12) == r1) goto L40;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 229
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.web2native.W2NLivePreviewUtil.C32971.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public W2NLivePreviewUtil(C3342w0 dataObject) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        this.dataObject = dataObject;
        this.json = AbstractC5737z.a(new C3337u(7));
        ComposableHolder composableHolder = ComposableHolder.INSTANCE;
        final int i5 = 0;
        composableHolder.setReloadActivity(new InterfaceC3541a(this) { // from class: com.web2native.X0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ W2NLivePreviewUtil f32011Y;

            {
                this.f32011Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return W2NLivePreviewUtil._init_$lambda$1(this.f32011Y);
                    default:
                        return W2NLivePreviewUtil._init_$lambda$2(this.f32011Y);
                }
            }
        });
        final int i10 = 1;
        composableHolder.setLivePreviewClosed(new InterfaceC3541a(this) { // from class: com.web2native.X0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ W2NLivePreviewUtil f32011Y;

            {
                this.f32011Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return W2NLivePreviewUtil._init_$lambda$1(this.f32011Y);
                    default:
                        return W2NLivePreviewUtil._init_$lambda$2(this.f32011Y);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pf.B _init_$lambda$1(W2NLivePreviewUtil w2NLivePreviewUtil) {
        C0646o c0646oA;
        Boolean bool;
        Gd.f fVar;
        C1435k0 c1435k0;
        Y5.j jVar;
        C1435k0 c1435k02;
        WebView webViewH;
        Gd.f fVar2;
        try {
            ComposableHolder composableHolder = ComposableHolder.INSTANCE;
            composableHolder.updatePreviewDisconnectedState(null);
            CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
            C3342w0 tempMainScreenObject = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject != null && (fVar2 = tempMainScreenObject.f32295x) != null) {
                Eh.w0 w0Var = fVar2.f7584S;
                if (w0Var != null) {
                    w0Var.e(null);
                }
                fVar2.f7584S = null;
            }
            C3342w0 tempMainScreenObject2 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject2 != null && (webViewH = tempMainScreenObject2.h()) != null) {
                webViewH.clearHistory();
            }
            w2NLivePreviewUtil.lastClickTime = 0L;
            w2NLivePreviewUtil.splashAnimationUrl = null;
            w2NLivePreviewUtil.navigationLoaderAnimationUrl = null;
            C3342w0 tempMainScreenObject3 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject3 != null) {
                tempMainScreenObject3.f32212P0 = null;
            }
            C3342w0 tempMainScreenObject4 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject4 != null) {
                tempMainScreenObject4.f32214Q0 = null;
            }
            C3342w0 tempMainScreenObject5 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject5 != null) {
                tempMainScreenObject5.f32251g = "splashScreen";
            }
            C3342w0 tempMainScreenObject6 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject6 != null) {
                tempMainScreenObject6.f32254h = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
            }
            C3342w0 tempMainScreenObject7 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject7 != null) {
                tempMainScreenObject7.f32216R0 = null;
            }
            C3342w0 tempMainScreenObject8 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject8 != null && (c1435k02 = tempMainScreenObject8.f32218S0) != null) {
                c1435k02.setValue(null);
            }
            C3342w0 tempMainScreenObject9 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject9 != null && (jVar = tempMainScreenObject9.f32228X0) != null) {
                jVar.U();
            }
            composableHolder.setComposableContent(null);
            composableHolder.updatePreviewDataState(true);
            Log.e("LIVE_PREVIEW_LOG_RELOAD", "LIVE PREVIEW RELOADED with previewId = " + w2NLivePreviewUtil.appPreviewId + ", requestId = " + w2NLivePreviewUtil.appRequestId);
            w2NLivePreviewUtil.screenOrientation = null;
            LivePreviewSocket livePreviewSocket = LivePreviewSocket.INSTANCE;
            C3342w0 tempMainScreenObject10 = commonMethodsUtil.getTempMainScreenObject();
            Activity activity = tempMainScreenObject10 != null ? tempMainScreenObject10.f32233a : null;
            kotlin.jvm.internal.m.b(activity);
            LivePreviewSocket.stopSocketService$default(livePreviewSocket, activity, false, 2, null);
            w2NLivePreviewUtil.handlePreviewAndRequestId("w2n://live-preview-app?previewId=" + w2NLivePreviewUtil.appPreviewId + "&requestId=" + w2NLivePreviewUtil.appRequestId + "&userId=" + w2NLivePreviewUtil.appUserId, false);
            C3342w0 tempMainScreenObject11 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject11 != null && (c1435k0 = tempMainScreenObject11.f32222U0) != null) {
                c1435k0.setValue(Boolean.FALSE);
            }
            C3342w0 tempMainScreenObject12 = commonMethodsUtil.getTempMainScreenObject();
            if (tempMainScreenObject12 != null && (fVar = tempMainScreenObject12.f32295x) != null) {
                Hh.i0 i0Var = fVar.f7592g;
                Boolean bool2 = Boolean.FALSE;
                i0Var.getClass();
                i0Var.i(null, bool2);
            }
            C3342w0 tempMainScreenObject13 = commonMethodsUtil.getTempMainScreenObject();
            Activity activity2 = tempMainScreenObject13 != null ? tempMainScreenObject13.f32233a : null;
            kotlin.jvm.internal.m.b(activity2);
            C3342w0 tempMainScreenObject14 = commonMethodsUtil.getTempMainScreenObject();
            kotlin.jvm.internal.m.b(tempMainScreenObject14);
            C3342w0 tempMainScreenObject15 = commonMethodsUtil.getTempMainScreenObject();
            AbstractC3330q.c(activity2, tempMainScreenObject14, (tempMainScreenObject15 == null || (c0646oA = tempMainScreenObject15.a()) == null || (bool = c0646oA.m) == null) ? false : bool.booleanValue());
            w2NLivePreviewUtil.browserUserCount = 0;
            w2NLivePreviewUtil.multiPurposeModalId = null;
        } catch (Exception e10) {
            AbstractC4472a.p("Realoading catch error - ", e10.getMessage(), "LIVE_PREVIEW_LOG_RELOAD");
        }
        return Pf.B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pf.B _init_$lambda$2(W2NLivePreviewUtil w2NLivePreviewUtil) {
        Y5.j jVar;
        Gd.f fVar;
        C1435k0 c1435k0;
        WebView webViewH;
        CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
        C3342w0 tempMainScreenObject = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject != null && (webViewH = tempMainScreenObject.h()) != null) {
            webViewH.clearHistory();
        }
        C3342w0 tempMainScreenObject2 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject2 != null && (c1435k0 = tempMainScreenObject2.f32222U0) != null) {
            c1435k0.setValue(Boolean.FALSE);
        }
        C3342w0 tempMainScreenObject3 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject3 != null && (fVar = tempMainScreenObject3.f32295x) != null) {
            Hh.i0 i0Var = fVar.f7592g;
            Boolean bool = Boolean.FALSE;
            i0Var.getClass();
            i0Var.i(null, bool);
        }
        w2NLivePreviewUtil.lastClickTime = 0L;
        L0 l02 = w2NLivePreviewUtil.screenControl;
        if (l02 != null) {
            l02.a();
        }
        w2NLivePreviewUtil.screenControl = null;
        w2NLivePreviewUtil.splashAnimationUrl = null;
        w2NLivePreviewUtil.appUserId = null;
        w2NLivePreviewUtil.navigationLoaderAnimationUrl = null;
        LivePreviewSocket livePreviewSocket = LivePreviewSocket.INSTANCE;
        C3342w0 tempMainScreenObject4 = commonMethodsUtil.getTempMainScreenObject();
        Activity activity = tempMainScreenObject4 != null ? tempMainScreenObject4.f32233a : null;
        kotlin.jvm.internal.m.b(activity);
        LivePreviewSocket.stopSocketService$default(livePreviewSocket, activity, false, 2, null);
        C3342w0 tempMainScreenObject5 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject5 != null) {
            tempMainScreenObject5.f32212P0 = null;
        }
        C3342w0 tempMainScreenObject6 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject6 != null) {
            tempMainScreenObject6.f32214Q0 = null;
        }
        C3342w0 tempMainScreenObject7 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject7 != null) {
            tempMainScreenObject7.f32251g = "splashScreen";
        }
        C3342w0 tempMainScreenObject8 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject8 != null) {
            tempMainScreenObject8.f32254h = com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        }
        commonMethodsUtil.updateLivePreviewActivityVisibleState(false);
        w2NLivePreviewUtil.appPreviewId = null;
        w2NLivePreviewUtil.appRequestId = null;
        w2NLivePreviewUtil.loaded = false;
        livePreviewSocket.setLivePreviewBaseJsonString(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
        AppConfigObject.INSTANCE.updateAppConfig(w2NLivePreviewUtil.dataObject.a());
        if (!kotlin.jvm.internal.m.a(w2NLivePreviewUtil.dataObject.a().m, Boolean.TRUE)) {
            w2NLivePreviewUtil.dataObject.f32233a.getWindow().clearFlags(8192);
        }
        w2NLivePreviewUtil.browserUserCount = 0;
        Jc.e.f10890b.setValue(null);
        w2NLivePreviewUtil.multiPurposeModalId = null;
        C3342w0 tempMainScreenObject9 = commonMethodsUtil.getTempMainScreenObject();
        if (tempMainScreenObject9 != null && (jVar = tempMainScreenObject9.f32228X0) != null) {
            jVar.U();
        }
        Log.e("LIVE_PREVIEW_LOG_CLOSE_REQUEST", "PREVIEW CLOSED");
        return Pf.B.f16689a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean checkEnableOrData(Uh.n enableElement, Uh.n dataElement) {
        Uh.G g10 = enableElement instanceof Uh.G ? (Uh.G) enableElement : null;
        Boolean boolE = g10 != null ? Uh.o.e(g10) : null;
        return boolE != null ? boolE.booleanValue() : dataElement instanceof C1678e ? !((Collection) dataElement).isEmpty() : (dataElement instanceof Uh.C) && !((Map) dataElement).isEmpty();
    }

    public static /* synthetic */ void handlePreviewAndRequestId$default(W2NLivePreviewUtil w2NLivePreviewUtil, String str, boolean z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = true;
        }
        w2NLivePreviewUtil.handlePreviewAndRequestId(str, z10);
    }

    public static /* synthetic */ void handlePreviewDataAndInvoking$default(W2NLivePreviewUtil w2NLivePreviewUtil, Uh.C c10, String str, boolean z10, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            z10 = false;
        }
        w2NLivePreviewUtil.handlePreviewDataAndInvoking(c10, str, z10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isScreenConfiguredInLivePreview(String screenName, Uh.C mergedJson) {
        if (screenName == null || Bh.n.I(screenName) || mergedJson == null) {
            return true;
        }
        if (Bh.n.w(screenName, "errorScreen", false)) {
            return checkEnableOrData((Uh.n) mergedJson.get("errorScreen"), (Uh.n) mergedJson.get("errorScreenData"));
        }
        if (Bh.n.w(screenName, "noInternetScreen", false)) {
            return checkEnableOrData((Uh.n) mergedJson.get("noInternet"), (Uh.n) mergedJson.get("noInternetData"));
        }
        if (Bh.n.w(screenName, "inAppUpdateScreen", false)) {
            Object obj = mergedJson.get("IN_APP_UPDATE");
            Uh.C c10 = obj instanceof Uh.C ? (Uh.C) obj : null;
            Uh.n nVar = c10 != null ? (Uh.n) c10.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            Uh.C c11 = nVar instanceof Uh.C ? (Uh.C) nVar : null;
            return checkEnableOrData(c11 != null ? (Uh.n) c11.get("enable") : null, nVar);
        }
        if (Bh.n.w(screenName, "onboardingScreen", false)) {
            Object obj2 = mergedJson.get("ONBOARDING_SCREEN");
            Uh.C c12 = obj2 instanceof Uh.C ? (Uh.C) obj2 : null;
            Uh.n nVar2 = c12 != null ? (Uh.n) c12.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            Uh.C c13 = nVar2 instanceof Uh.C ? (Uh.C) nVar2 : null;
            return checkEnableOrData(c13 != null ? (Uh.n) c13.get("enable") : null, nVar2);
        }
        if (Bh.n.w(screenName, "passcodeScreen", false)) {
            Object obj3 = mergedJson.get("PASSCODE");
            Uh.C c14 = obj3 instanceof Uh.C ? (Uh.C) obj3 : null;
            Uh.n nVar3 = c14 != null ? (Uh.n) c14.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
            Uh.C c15 = nVar3 instanceof Uh.C ? (Uh.C) nVar3 : null;
            return checkEnableOrData(c15 != null ? (Uh.n) c15.get("enable") : null, nVar3);
        }
        if (!Bh.n.w(screenName, "iapScreen", false)) {
            return true;
        }
        Object obj4 = mergedJson.get("IAP_LAUNCH_ACTIVITY");
        Uh.C c16 = obj4 instanceof Uh.C ? (Uh.C) obj4 : null;
        Uh.n nVar4 = c16 != null ? (Uh.n) c16.get(Constants.ScionAnalytics.MessageType.DATA_MESSAGE) : null;
        Uh.C c17 = nVar4 instanceof Uh.C ? (Uh.C) nVar4 : null;
        return checkEnableOrData(c17 != null ? (Uh.n) c17.get("enable") : null, nVar4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pf.B json$lambda$0(C1681h Json) {
        kotlin.jvm.internal.m.e(Json, "$this$Json");
        Json.f22173b = true;
        Json.f22174c = true;
        Json.f22176e = true;
        return Pf.B.f16689a;
    }

    public final String getAppPreviewId() {
        return this.appPreviewId;
    }

    public final String getAppRequestId() {
        return this.appRequestId;
    }

    public final String getAppUserId() {
        return this.appUserId;
    }

    public final int getBrowserUserCount() {
        return this.browserUserCount;
    }

    public final C3342w0 getDataObject() {
        return this.dataObject;
    }

    public final boolean getLoaded() {
        return this.loaded;
    }

    public final String getMultiPurposeModalId() {
        return this.multiPurposeModalId;
    }

    public final String getNavigationLoaderAnimationUrl() {
        return this.navigationLoaderAnimationUrl;
    }

    public final L0 getScreenControl() {
        return this.screenControl;
    }

    public final String getScreenOrientation() {
        return this.screenOrientation;
    }

    public final String getSplashAnimationUrl() {
        return this.splashAnimationUrl;
    }

    public final void handlePreviewAndRequestId(String url, boolean firstLoad) {
        Lh.e eVar = Eh.N.f4945a;
        Eh.C.A(Eh.C.b(Lh.d.f12559X), null, null, new AnonymousClass1(url, this, firstLoad, null), 3);
    }

    public final void handlePreviewDataAndInvoking(Uh.C mergedJson, String receivedJsonString, boolean ini) {
        kotlin.jvm.internal.m.e(mergedJson, "mergedJson");
        Lh.e eVar = Eh.N.f4945a;
        Eh.C.A(Eh.C.b(Jh.o.f11003a.f6147i0), null, null, new C32961(mergedJson, this, receivedJsonString, null), 3);
    }

    public final void initLivePreviewWebSocketWithPreviewToken(String previewId, String requestId, String platform, String userId) {
        Gd.f fVar;
        kotlin.jvm.internal.m.e(previewId, "previewId");
        kotlin.jvm.internal.m.e(requestId, "requestId");
        kotlin.jvm.internal.m.e(platform, "platform");
        kotlin.jvm.internal.m.e(userId, "userId");
        C3342w0 tempMainScreenObject = CommonMethodsUtil.INSTANCE.getTempMainScreenObject();
        if (tempMainScreenObject == null || (fVar = tempMainScreenObject.f32295x) == null) {
            return;
        }
        C32971 c32971 = new C32971(requestId, previewId, platform, userId, this, null);
        Eh.w0 w0Var = fVar.f7584S;
        if (w0Var != null) {
            w0Var.e(null);
        }
        fVar.f7584S = Eh.C.A(androidx.lifecycle.b0.h(fVar), null, null, new Gd.e(c32971, null), 3);
    }

    public final boolean livePreviewRemoved() {
        return ComposableHolder.INSTANCE.getLivePreviewRemoved();
    }

    public final Uh.C mergeJsonObjects(Uh.C base, Uh.C update) {
        kotlin.jvm.internal.m.e(base, "base");
        kotlin.jvm.internal.m.e(update, "update");
        LinkedHashMap linkedHashMapQ = Qf.y.q(base);
        for (Map.Entry entry : update.f22150X.entrySet()) {
            String str = (String) entry.getKey();
            Uh.n nVarMergeJsonObjectsStrict = (Uh.n) entry.getValue();
            Uh.n nVar = (Uh.n) base.get(str);
            if ((nVarMergeJsonObjectsStrict instanceof Uh.C) && (nVar instanceof Uh.C)) {
                nVarMergeJsonObjectsStrict = LivePreviewUtilFunctions.INSTANCE.mergeJsonObjectsStrict((Uh.C) nVar, (Uh.C) nVarMergeJsonObjectsStrict);
            } else if ((nVarMergeJsonObjectsStrict instanceof Uh.G) && (nVar instanceof Uh.C)) {
                nVarMergeJsonObjectsStrict = nVar;
            }
            linkedHashMapQ.put(str, nVarMergeJsonObjectsStrict);
        }
        return new Uh.C(linkedHashMapQ);
    }

    public final void setAppPreviewId(String str) {
        this.appPreviewId = str;
    }

    public final void setAppRequestId(String str) {
        this.appRequestId = str;
    }

    public final void setAppUserId(String str) {
        this.appUserId = str;
    }

    public final void setBrowserUserCount(int i5) {
        this.browserUserCount = i5;
    }

    public final void setLoaded(boolean z10) {
        this.loaded = z10;
    }

    public final void setMultiPurposeModalId(String str) {
        this.multiPurposeModalId = str;
    }

    public final void setNavigationLoaderAnimationUrl(String str) {
        this.navigationLoaderAnimationUrl = str;
    }

    public final void setScreenControl(L0 l02) {
        this.screenControl = l02;
    }

    public final void setScreenOrientation(String str) {
        this.screenOrientation = str;
    }

    public final void setSplashAnimationUrl(String str) {
        this.splashAnimationUrl = str;
    }
}
