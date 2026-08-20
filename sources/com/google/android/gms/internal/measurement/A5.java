package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import u9.AbstractC5506b;
import u9.C5505a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A5 implements u9.E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28470X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Context f28471Y;

    public /* synthetic */ A5(Context context, int i5) {
        this.f28470X = i5;
        this.f28471Y = context;
    }

    @Override // u9.E
    public final Object get() {
        int i5 = this.f28470X;
        Context context = this.f28471Y;
        switch (i5) {
            case 0:
                Object obj = C2476z5.f29408j;
                final y.O o10 = new y.O();
                o10.f46239a = context;
                context.getClass();
                if (((u9.E) o10.f46240b) == null) {
                    o10.f46240b = C2476z5.m;
                }
                final int i10 = 1;
                if (((u9.E) o10.f46241c) == null) {
                    o10.f46241c = AbstractC5506b.x(new A5((Context) o10.f46239a, i10));
                }
                if (((C2467y5) o10.f46242d) == null) {
                    o10.f46242d = new u9.E() { // from class: com.google.android.gms.internal.measurement.y5
                        @Override // u9.E
                        public final Object get() {
                            int i11 = i10;
                            y.O o11 = o10;
                            switch (i11) {
                                case 0:
                                    Context context2 = (Context) o11.f46239a;
                                    Object obj2 = C2476z5.f29408j;
                                    try {
                                        ApplicationInfo applicationInfo = context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new u9.y(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return C5505a.f43682X;
                                    }
                                default:
                                    return new u9.y(new Q6((u9.E) o11.f46240b));
                            }
                        }
                    };
                }
                final int i11 = 0;
                if (((u9.E) o10.f46243e) == null) {
                    Context context2 = (Context) o10.f46239a;
                    ArrayList arrayList = new ArrayList();
                    C2325j7 c2325j7 = new C2325j7(new V2(context2));
                    new ConcurrentHashMap();
                    Collections.addAll(arrayList, c2325j7, new C2355m7());
                    o10.f46243e = AbstractC5506b.x(new B5(arrayList, i11));
                }
                if (((C2467y5) o10.f46244f) == null) {
                    o10.f46244f = new u9.E() { // from class: com.google.android.gms.internal.measurement.y5
                        @Override // u9.E
                        public final Object get() {
                            int i112 = i11;
                            y.O o11 = o10;
                            switch (i112) {
                                case 0:
                                    Context context22 = (Context) o11.f46239a;
                                    Object obj2 = C2476z5.f29408j;
                                    try {
                                        ApplicationInfo applicationInfo = context22.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new u9.y(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return C5505a.f43682X;
                                    }
                                default:
                                    return new u9.y(new Q6((u9.E) o11.f46240b));
                            }
                        }
                    };
                }
                return new C2476z5((Context) o10.f46239a, (u9.E) o10.f46240b, (u9.E) o10.f46241c, (C2467y5) o10.f46242d, (u9.E) o10.f46243e, (C2467y5) o10.f46244f);
            case 1:
                Object obj2 = C2476z5.f29408j;
                return new S5(new C2343l5(this.f28471Y, null, AbstractC2318j0.f29152X, O7.b.f15789K, O7.i.f15802c));
            default:
                Object obj3 = F5.f28565a;
                return AbstractC2449w5.d(context);
        }
    }
}
