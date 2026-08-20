package com.onesignal.core.internal.config.impl;

import Pf.B;
import Wf.i;
import com.onesignal.common.modeling.g;
import com.onesignal.common.modeling.j;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements com.onesignal.core.internal.startup.b, g {
    public static final C0024a Companion = new C0024a(null);
    private static final int INCREASE_BETWEEN_RETRIES = 10000;
    private static final int MAX_WAIT_BETWEEN_RETRIES = 90000;
    private static final int MIN_WAIT_BETWEEN_RETRIES = 30000;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Ma.c _paramsBackendService;
    private final nc.b _subscriptionManager;

    /* JADX INFO: renamed from: com.onesignal.core.internal.config.impl.a$a, reason: collision with other inner class name */
    public static final class C0024a {
        public /* synthetic */ C0024a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0024a() {
        }
    }

    public static final class b extends i implements InterfaceC3551k {
        final /* synthetic */ String $appId;
        int I$0;
        int I$1;
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, a aVar, Uf.c<? super b> cVar) {
            super(1, cVar);
            this.$appId = str;
            this.this$0 = aVar;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return new b(this.$appId, this.this$0, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((b) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00d2 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:24:0x00d7  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00e9 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00f6 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:33:0x0103 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:36:0x0110 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:39:0x011d A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:42:0x012a A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:45:0x0137 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:48:0x0144 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:51:0x0151 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:54:0x0162 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:57:0x0173 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:60:0x0188 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:63:0x019d A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:66:0x01b2 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:69:0x01c7 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:72:0x01dc A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:75:0x01f1 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0206 A[Catch: a -> 0x0029, TryCatch #0 {a -> 0x0029, blocks: (B:15:0x0044, B:18:0x0065, B:21:0x0073, B:23:0x00d2, B:25:0x00d8, B:27:0x00e9, B:28:0x00f0, B:30:0x00f6, B:31:0x00fd, B:33:0x0103, B:34:0x010a, B:36:0x0110, B:37:0x0117, B:39:0x011d, B:40:0x0124, B:42:0x012a, B:43:0x0131, B:45:0x0137, B:46:0x013e, B:48:0x0144, B:49:0x014b, B:51:0x0151, B:52:0x015c, B:54:0x0162, B:55:0x0169, B:57:0x0173, B:58:0x017e, B:60:0x0188, B:61:0x0193, B:63:0x019d, B:64:0x01a8, B:66:0x01b2, B:67:0x01bd, B:69:0x01c7, B:70:0x01d2, B:72:0x01dc, B:73:0x01e7, B:75:0x01f1, B:76:0x01fc, B:78:0x0206, B:79:0x020d, B:10:0x0025), top: B:94:0x0025 }] */
        /* JADX WARN: Removed duplicated region for block: B:93:0x0290 A[RETURN] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x024d -> B:92:0x028e). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x028a -> B:91:0x028d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                Method dump skipped, instruction units count: 657
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.config.impl.a.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public a(com.onesignal.core.internal.config.c _configModelStore, Ma.c _paramsBackendService, nc.b _subscriptionManager) {
        m.e(_configModelStore, "_configModelStore");
        m.e(_paramsBackendService, "_paramsBackendService");
        m.e(_subscriptionManager, "_subscriptionManager");
        this._configModelStore = _configModelStore;
        this._paramsBackendService = _paramsBackendService;
        this._subscriptionManager = _subscriptionManager;
    }

    private final void fetchParams() {
        String appId = ((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getAppId();
        if (appId.length() == 0) {
            return;
        }
        com.onesignal.common.threading.b.suspendifyOnIO(new b(appId, this, null));
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
        if (m.a(args.getProperty(), "appId")) {
            fetchParams();
        }
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this._configModelStore.subscribe((g) this);
        fetchParams();
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
        if (tag.equals("NORMAL")) {
            fetchParams();
        }
    }
}
