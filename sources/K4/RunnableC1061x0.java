package K4;

import F3.C0468c0;
import I3.AbstractC0881a;
import I3.InterfaceC0883c;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import androidx.core.graphics.drawable.IconCompat;
import com.google.common.util.concurrent.ListenableFuture;
import com.web2native.feature_media_player.PlaybackService;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadLocalRandom;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: renamed from: K4.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1061x0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11850X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f11851Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11852Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f11853i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f11854j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f11855k0;

    public /* synthetic */ RunnableC1061x0(int i5, Object obj, Object obj2, Object obj3, Object obj4, boolean z10) {
        this.f11850X = i5;
        this.f11852Z = obj;
        this.f11853i0 = obj2;
        this.f11854j0 = obj3;
        this.f11855k0 = obj4;
        this.f11851Y = z10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z10;
        int i5;
        C1031n c1031n;
        B2.n nVar;
        F f3;
        C1031n c1031n2;
        F3.g0 g0Var;
        B2.n nVar2;
        T0 t02;
        int i10;
        int i11 = this.f11850X;
        Object obj = this.f11855k0;
        Object obj2 = this.f11854j0;
        Object obj3 = this.f11853i0;
        Object obj4 = this.f11852Z;
        switch (i11) {
            case 0:
                D0 d02 = (D0) obj4;
                M0 m02 = (M0) obj3;
                v9.I i12 = (v9.I) obj2;
                F f8 = (F) obj;
                InterfaceC1058w0 interfaceC1058w0 = d02.f11194n0;
                C5871h c5871h = d02.f11187Y;
                C1031n c1031n3 = (C1031n) interfaceC1058w0;
                NotificationManager notificationManager = c1031n3.f11755c;
                Context context = c1031n3.f11753a;
                String string = context.getString(c1031n3.f11754b);
                String str = I3.M.f9538a;
                int i13 = Build.VERSION.SDK_INT;
                if (notificationManager.getNotificationChannel("default_channel_id") == null) {
                    NotificationChannel notificationChannel = new NotificationChannel("default_channel_id", string, 2);
                    if (i13 <= 27) {
                        notificationChannel.setShowBadge(false);
                    }
                    notificationManager.createNotificationChannel(notificationChannel);
                }
                F3.g0 g0VarA = m02.a();
                B2.n nVar3 = new B2.n(context, "default_channel_id");
                K1 k12 = new K1(m02);
                C0468c0 c0468c0R = g0VarA.r();
                T0 t03 = m02.f11277a;
                boolean z11 = t03.f11412p;
                String str2 = t03.f11407i;
                boolean zO = I3.M.O(g0VarA, z11);
                v9.y0 y0VarJ = C1004e.j(i12, true, true, 9);
                boolean zC = C1004e.c(2, y0VarJ);
                boolean zC2 = C1004e.c(3, y0VarJ);
                v9.E e10 = new v9.E(4);
                if (zC) {
                    e10.c((C1004e) y0VarJ.get(0));
                    z10 = zO;
                    i5 = 1;
                } else {
                    z10 = zO;
                    if (c0468c0R.f5598a.a(7, 6)) {
                        C1001d c1001d = new C1001d(57413);
                        c1001d.c(6);
                        c1001d.f11568f = context.getString(R.string.media3_controls_seek_to_previous_description);
                        e10.c(c1001d.a());
                    }
                    i5 = 0;
                }
                if (c0468c0R.a(1)) {
                    if (z10) {
                        C1001d c1001d2 = new C1001d(57399);
                        c1001d2.c(1);
                        c1001d2.f11568f = context.getString(R.string.media3_controls_play_description);
                        e10.c(c1001d2.a());
                    } else {
                        C1001d c1001d3 = new C1001d(57396);
                        c1001d3.c(1);
                        c1001d3.f11568f = context.getString(R.string.media3_controls_pause_description);
                        e10.c(c1001d3.a());
                    }
                }
                if (zC2) {
                    e10.c((C1004e) y0VarJ.get(i5));
                    i5++;
                } else if (c0468c0R.f5598a.a(9, 8)) {
                    C1001d c1001d4 = new C1001d(57412);
                    c1001d4.c(8);
                    c1001d4.f11568f = context.getString(R.string.media3_controls_seek_to_next_description);
                    e10.c(c1001d4.a());
                }
                while (i5 < y0VarJ.f44805i0) {
                    e10.c((C1004e) y0VarJ.get(i5));
                    i5++;
                }
                v9.y0 y0VarG = e10.g();
                int[] iArrCopyOf = new int[3];
                int[] iArr = new int[3];
                Arrays.fill(iArrCopyOf, -1);
                Arrays.fill(iArr, -1);
                int i14 = 0;
                boolean z12 = false;
                while (i14 < y0VarG.f44805i0) {
                    C1004e c1004e = (C1004e) y0VarG.get(i14);
                    U1 u12 = c1004e.f11592a;
                    v9.y0 y0Var = y0VarG;
                    int i15 = c1004e.f11593b;
                    Context context2 = context;
                    CharSequence charSequence = c1004e.f11597f;
                    int[] iArr2 = iArr;
                    int i16 = c1004e.f11595d;
                    int i17 = i14;
                    A9.a aVar = c1004e.f11599h;
                    D0 d03 = d02;
                    ArrayList arrayList = nVar3.f1366b;
                    if (u12 != null) {
                        int i18 = u12.f11434a;
                        PlaybackService playbackService = (PlaybackService) c5871h.f45076X;
                        AbstractC5506b.f(i18 == 0);
                        f3 = f8;
                        PorterDuff.Mode mode = IconCompat.f26004k;
                        c1031n2 = c1031n3;
                        t02 = t03;
                        IconCompat iconCompatA = IconCompat.a(playbackService.getResources(), playbackService.getPackageName(), i16);
                        Class<?> cls = playbackService.getClass();
                        AbstractC5506b.f(i18 == 0);
                        int iNextInt = ThreadLocalRandom.current().nextInt();
                        AbstractC5506b.f(i18 == 0);
                        nVar2 = nVar3;
                        g0Var = g0VarA;
                        Intent intent = new Intent("androidx.media3.session.CUSTOM_NOTIFICATION_ACTION");
                        intent.setData(T0.c(str2));
                        intent.setComponent(new ComponentName(playbackService, cls));
                        intent.putExtra("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION", u12.f11435b);
                        intent.putExtra("androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS", u12.f11436c);
                        arrayList.add(new B2.j(iconCompatA, charSequence, PendingIntent.getService(playbackService, iNextInt, intent, 201326592)));
                    } else {
                        f3 = f8;
                        c1031n2 = c1031n3;
                        g0Var = g0VarA;
                        nVar2 = nVar3;
                        t02 = t03;
                        AbstractC5506b.q(i15 != -1);
                        PorterDuff.Mode mode2 = IconCompat.f26004k;
                        IconCompat iconCompatA2 = IconCompat.a(context2.getResources(), context2.getPackageName(), i16);
                        PlaybackService playbackService2 = (PlaybackService) c5871h.f45076X;
                        Class<?> cls2 = playbackService2.getClass();
                        if (i15 == 1) {
                            i10 = 85;
                        } else if (i15 == 3) {
                            i10 = 86;
                        } else if (i15 == 11) {
                            i10 = 89;
                        } else if (i15 != 12) {
                            switch (i15) {
                                case 6:
                                case 7:
                                    i10 = 88;
                                    break;
                                case 8:
                                case 9:
                                    i10 = 87;
                                    break;
                                default:
                                    i10 = 0;
                                    break;
                            }
                        } else {
                            i10 = 90;
                        }
                        AbstractC5506b.f(L1.l(i10));
                        Bundle bundle = Bundle.EMPTY;
                        arrayList.add(new B2.j(iconCompatA2, charSequence, (m02.a().s() || i15 != 1) ? PendingIntent.getService(playbackService2, i10, L1.h(playbackService2, i10, bundle, str2, cls2), 201326592) : PendingIntent.getForegroundService(playbackService2, i10, L1.h(playbackService2, i10, bundle, str2, cls2), 201326592)));
                    }
                    int i19 = c1004e.f11598g.getInt("androidx.media3.session.command.COMPACT_VIEW_INDEX", -1);
                    if (i19 >= 0 && i19 < 3) {
                        iArrCopyOf[i19] = i17;
                        z12 = true;
                    } else if (aVar.b(0) == 2) {
                        iArr2[0] = i17;
                    } else if (aVar.b(0) == 1) {
                        iArr2[1] = i17;
                    } else if (aVar.b(0) == 3) {
                        iArr2[2] = i17;
                    }
                    i14 = i17 + 1;
                    y0VarG = y0Var;
                    context = context2;
                    iArr = iArr2;
                    d02 = d03;
                    f8 = f3;
                    c1031n3 = c1031n2;
                    t03 = t02;
                    nVar3 = nVar2;
                    g0VarA = g0Var;
                }
                F f10 = f8;
                C1031n c1031n4 = c1031n3;
                D0 d04 = d02;
                F3.g0 g0Var2 = g0VarA;
                B2.n nVar4 = nVar3;
                T0 t04 = t03;
                int[] iArr3 = iArr;
                if (!z12) {
                    int i20 = 0;
                    int i21 = 0;
                    for (int i22 = 3; i21 < i22; i22 = 3) {
                        int i23 = iArr3[i21];
                        if (i23 != -1) {
                            iArrCopyOf[i20] = i23;
                            i20++;
                        }
                        i21++;
                    }
                }
                int i24 = 0;
                while (true) {
                    if (i24 < 3) {
                        if (iArrCopyOf[i24] == -1) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i24);
                        } else {
                            i24++;
                        }
                    }
                }
                k12.f11261f = iArrCopyOf;
                if (g0Var2.O1(18)) {
                    F3.T tQ0 = g0Var2.Q0();
                    nVar = nVar4;
                    nVar.f1369e = B2.n.b(tQ0.f5508a);
                    nVar.f1370f = B2.n.b(tQ0.f5509b);
                    InterfaceC0883c interfaceC0883c = t04.m;
                    c1031n = c1031n4;
                    if (c1031n.f11759g == null || !interfaceC0883c.equals(c1031n.f11758f)) {
                        c1031n.f11758f = interfaceC0883c;
                        c1031n.f11759g = new G0.q(new I6.Q(interfaceC0883c, ((Integer) C1031n.f11752h.get()).intValue(), 2), 26);
                    }
                    ListenableFuture listenableFutureL = c1031n.f11759g.l(tQ0);
                    if (listenableFutureL != null) {
                        c7.o oVar = c1031n.f11756d;
                        if (oVar != null) {
                            oVar.f27864Y = true;
                        }
                        if (listenableFutureL.isDone()) {
                            try {
                                nVar.e((Bitmap) B9.O.b(listenableFutureL));
                            } catch (CancellationException | ExecutionException e11) {
                                AbstractC0881a.j("NotificationProvider", "Failed to load bitmap: " + e11.getMessage());
                            }
                        } else {
                            c7.o oVar2 = new c7.o(8, nVar, f10);
                            c1031n.f11756d = oVar2;
                            Handler handler = t04.f11410l;
                            Objects.requireNonNull(handler);
                            listenableFutureL.addListener(new K.h(19, listenableFutureL, oVar2), new A(handler, 4));
                        }
                    }
                    break;
                } else {
                    c1031n = c1031n4;
                    nVar = nVar4;
                }
                long jCurrentTimeMillis = (!g0Var2.isPlaying() || g0Var2.n() || g0Var2.S1() || g0Var2.l().f5574a != 1.0f) ? -9223372036854775807L : System.currentTimeMillis() - g0Var2.h0();
                boolean z13 = jCurrentTimeMillis != -9223372036854775807L;
                if (!z13) {
                    jCurrentTimeMillis = 0;
                }
                nVar.f1363B.when = jCurrentTimeMillis;
                nVar.f1375k = z13;
                nVar.f1376l = z13;
                if (Build.VERSION.SDK_INT >= 31) {
                    nVar.f1388z = 1;
                }
                nVar.f1371g = null;
                c5871h.getClass();
                Bundle bundle2 = new Bundle();
                bundle2.putBoolean("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", true);
                PlaybackService playbackService3 = (PlaybackService) c5871h.f45076X;
                Class<?> cls3 = playbackService3.getClass();
                AbstractC5506b.f(L1.l(86));
                Bundle bundle3 = Bundle.EMPTY;
                nVar.f1363B.deleteIntent = PendingIntent.getService(playbackService3, 86, L1.h(playbackService3, 86, bundle2, str2, cls3), 201326592);
                nVar.d(8, true);
                nVar.f1363B.icon = c1031n.f11757e;
                nVar.h(k12);
                nVar.f1384v = 1;
                nVar.d(2, false);
                nVar.f1377o = "media3_group_key";
                d04.f11190j0.execute(new RunnableC1064y0(d04, m02, new D6.c(nVar.a()), this.f11851Y, 0));
                return;
            default:
                BinderC1024k1 binderC1024k1 = (BinderC1024k1) obj4;
                InterfaceC1037p interfaceC1037p = (InterfaceC1037p) obj3;
                L4.M m = (L4.M) obj2;
                C1022k c1022k = (C1022k) obj;
                boolean z14 = this.f11851Y;
                binderC1024k1.f11700i.remove(interfaceC1037p);
                try {
                    try {
                        PlaybackService playbackService4 = (PlaybackService) binderC1024k1.f11698g.get();
                        if (playbackService4 != null) {
                            int i25 = c1022k.f11690a;
                            int i26 = c1022k.f11691b;
                            K0 k02 = new K0(m, i25, i26, z14, new E1(interfaceC1037p, i26), c1022k.f11694e);
                            M0 m03 = playbackService4.f32071m0;
                            if (m03 != null) {
                                playbackService4.a(m03);
                                m03.f11277a.f11405g.w1(interfaceC1037p, k02);
                                return;
                            }
                        }
                    } catch (Exception e12) {
                        AbstractC0881a.k("MSessionService", "Failed to add a session to session service", e12);
                        break;
                    }
                    return;
                } finally {
                    L1.i(interfaceC1037p);
                }
        }
    }
}
