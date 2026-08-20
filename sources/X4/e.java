package X4;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23289X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f23290Y;

    public /* synthetic */ e(Context context, int i5) {
        this.f23289X = i5;
        this.f23290Y = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            r11 = this;
            int r0 = r11.f23289X
            switch(r0) {
                case 0: goto L99;
                case 1: goto L8a;
                default: goto L5;
            }
        L5:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 1
            r2 = 33
            if (r0 < r2) goto L87
            android.content.ComponentName r3 = new android.content.ComponentName
            java.lang.String r4 = "androidx.appcompat.app.AppLocalesMetadataHolderService"
            android.content.Context r5 = r11.f23290Y
            r3.<init>(r5, r4)
            android.content.pm.PackageManager r4 = r5.getPackageManager()
            int r4 = r4.getComponentEnabledSetting(r3)
            if (r4 == r1) goto L87
            java.lang.String r4 = "locale"
            if (r0 < r2) goto L5e
            a0.f r0 = l.o.f36050l0
            r0.getClass()
            a0.a r2 = new a0.a
            r2.<init>(r0)
        L2d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = r2.next()
            java.lang.ref.WeakReference r0 = (java.lang.ref.WeakReference) r0
            java.lang.Object r0 = r0.get()
            l.o r0 = (l.o) r0
            if (r0 == 0) goto L2d
            l.z r0 = (l.z) r0
            android.content.Context r0 = r0.f36122p0
            if (r0 == 0) goto L2d
            java.lang.Object r0 = r0.getSystemService(r4)
            goto L4d
        L4c:
            r0 = 0
        L4d:
            if (r0 == 0) goto L63
            android.os.LocaleList r0 = l.m.a(r0)
            K2.g r2 = new K2.g
            K2.h r6 = new K2.h
            r6.<init>(r0)
            r2.<init>(r6)
            goto L65
        L5e:
            K2.g r2 = l.o.f36046Z
            if (r2 == 0) goto L63
            goto L65
        L63:
            K2.g r2 = K2.g.f11055b
        L65:
            K2.h r0 = r2.f11056a
            android.os.LocaleList r0 = r0.f11057a
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L80
            java.lang.String r0 = B2.AbstractC0235e.h(r5)
            java.lang.Object r2 = r5.getSystemService(r4)
            if (r2 == 0) goto L80
            android.os.LocaleList r0 = l.l.a(r0)
            l.m.b(r2, r0)
        L80:
            android.content.pm.PackageManager r0 = r5.getPackageManager()
            r0.setComponentEnabledSetting(r3, r1, r1)
        L87:
            l.o.f36049k0 = r1
            return
        L8a:
            V2.c r0 = new V2.c
            r1 = 0
            r0.<init>(r1)
            T3.r r1 = X4.d.f23279a
            r2 = 0
            android.content.Context r3 = r11.f23290Y
            X4.d.t(r3, r0, r1, r2)
            return
        L99:
            java.util.concurrent.ThreadPoolExecutor r4 = new java.util.concurrent.ThreadPoolExecutor
            java.util.concurrent.TimeUnit r9 = java.util.concurrent.TimeUnit.MILLISECONDS
            java.util.concurrent.LinkedBlockingQueue r10 = new java.util.concurrent.LinkedBlockingQueue
            r10.<init>()
            r5 = 0
            r6 = 1
            r7 = 0
            r4.<init>(r5, r6, r7, r9, r10)
            X4.e r0 = new X4.e
            r1 = 1
            android.content.Context r2 = r11.f23290Y
            r0.<init>(r2, r1)
            r4.execute(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X4.e.run():void");
    }
}
