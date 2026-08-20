package M4;

import B2.y;
import Eh.C;
import F3.P;
import F3.T;
import I3.A;
import I3.C0893m;
import I3.M;
import I6.Q;
import K4.K1;
import M3.C1214u;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import cd.C2187a;
import cd.C2190d;
import com.web2native.feature_media_player.PlaybackService;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static int f14386I;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f14387A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f14388B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f14389C;
    public final boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f14390E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int f14391F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f14392G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final boolean f14393H;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A4.b f14397d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Handler f14398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y f14399f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IntentFilter f14400g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f14401h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f14402i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final HashMap f14403j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Map f14404k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final PendingIntent f14405l;
    public final int m;
    public B2.n n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f14406o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C1214u f14407p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f14408q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f14409r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public MediaSession.Token f14410s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f14411t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f14412u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f14413v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f14414w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f14415x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f14416y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f14417z;

    public g(PlaybackService playbackService, A4.b bVar) {
        Context applicationContext = playbackService.getApplicationContext();
        this.f14394a = applicationContext;
        this.f14395b = "PLAYER_CHANNEL_ID";
        this.f14396c = 19191;
        this.f14397d = bVar;
        this.f14390E = R.drawable.baseline_play_circle_24;
        int i5 = f14386I;
        f14386I = i5 + 1;
        this.m = i5;
        Looper mainLooper = Looper.getMainLooper();
        C0893m c0893m = new C0893m(this, 4);
        String str = M.f9538a;
        this.f14398e = new Handler(mainLooper, c0893m);
        this.f14399f = new y(applicationContext);
        this.f14401h = new A(this, 1);
        this.f14402i = new f(this);
        this.f14400g = new IntentFilter();
        this.f14411t = true;
        this.f14412u = true;
        this.f14387A = true;
        this.f14388B = true;
        this.f14414w = true;
        this.f14415x = true;
        this.D = true;
        this.f14393H = true;
        this.f14392G = -1;
        this.f14389C = 1;
        this.f14391F = 1;
        HashMap map = new HashMap();
        map.put("androidx.media3.ui.notification.play", new B2.j(R.drawable.exo_notification_play, applicationContext.getString(R.string.exo_controls_play_description), a(applicationContext, i5, "androidx.media3.ui.notification.play")));
        map.put("androidx.media3.ui.notification.pause", new B2.j(R.drawable.exo_notification_pause, applicationContext.getString(R.string.exo_controls_pause_description), a(applicationContext, i5, "androidx.media3.ui.notification.pause")));
        map.put("androidx.media3.ui.notification.stop", new B2.j(R.drawable.exo_notification_stop, applicationContext.getString(R.string.exo_controls_stop_description), a(applicationContext, i5, "androidx.media3.ui.notification.stop")));
        map.put("androidx.media3.ui.notification.rewind", new B2.j(R.drawable.exo_notification_rewind, applicationContext.getString(R.string.exo_controls_rewind_description), a(applicationContext, i5, "androidx.media3.ui.notification.rewind")));
        map.put("androidx.media3.ui.notification.ffwd", new B2.j(R.drawable.exo_notification_fastforward, applicationContext.getString(R.string.exo_controls_fastforward_description), a(applicationContext, i5, "androidx.media3.ui.notification.ffwd")));
        map.put("androidx.media3.ui.notification.prev", new B2.j(R.drawable.exo_notification_previous, applicationContext.getString(R.string.exo_controls_previous_description), a(applicationContext, i5, "androidx.media3.ui.notification.prev")));
        map.put("androidx.media3.ui.notification.next", new B2.j(R.drawable.exo_notification_next, applicationContext.getString(R.string.exo_controls_next_description), a(applicationContext, i5, "androidx.media3.ui.notification.next")));
        this.f14403j = map;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            this.f14400g.addAction((String) it.next());
        }
        Map map2 = Collections.EMPTY_MAP;
        this.f14404k = map2;
        Iterator it2 = map2.keySet().iterator();
        while (it2.hasNext()) {
            this.f14400g.addAction((String) it2.next());
        }
        this.f14405l = a(applicationContext, this.m, "androidx.media3.ui.notification.dismiss");
        this.f14400g.addAction("androidx.media3.ui.notification.dismiss");
    }

    public static PendingIntent a(Context context, int i5, String str) {
        Intent intent = new Intent(str).setPackage(context.getPackageName());
        intent.putExtra("INSTANCE_ID", i5);
        return PendingIntent.getBroadcast(context, i5, intent, 201326592);
    }

    public final void b(C1214u c1214u, Bitmap bitmap) {
        int i5;
        CharSequence charSequence;
        A4.b bVar;
        Bitmap bitmap2;
        T t10;
        CharSequence charSequence2;
        T t11;
        int i10 = c1214u.i();
        boolean z10 = (i10 == 2 || i10 == 3) && c1214u.s();
        B2.n nVar = this.n;
        int i11 = c1214u.i();
        B2.n nVar2 = null;
        Context context = this.f14394a;
        if (i11 == 1 && c1214u.O1(17) && c1214u.E0().p()) {
            this.f14406o = null;
        } else {
            boolean zO1 = c1214u.O1(7);
            boolean zO12 = c1214u.O1(11);
            boolean zO13 = c1214u.O1(12);
            boolean zO14 = c1214u.O1(9);
            ArrayList arrayList = new ArrayList();
            if (this.f14411t && zO1) {
                arrayList.add("androidx.media3.ui.notification.prev");
            }
            if (this.f14414w && zO12) {
                arrayList.add("androidx.media3.ui.notification.rewind");
            }
            boolean z11 = this.f14387A;
            boolean z12 = this.f14388B;
            if (z11) {
                if (M.O(c1214u, z12)) {
                    arrayList.add("androidx.media3.ui.notification.play");
                } else {
                    arrayList.add("androidx.media3.ui.notification.pause");
                }
            }
            if (this.f14415x && zO13) {
                arrayList.add("androidx.media3.ui.notification.ffwd");
            }
            if (this.f14412u && zO14) {
                arrayList.add("androidx.media3.ui.notification.next");
            }
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                String str = (String) arrayList.get(i12);
                HashMap map = this.f14403j;
                B2.j jVar = map.containsKey(str) ? (B2.j) map.get(str) : (B2.j) this.f14404k.get(str);
                if (jVar != null) {
                    arrayList2.add(jVar);
                }
            }
            if (nVar == null || !arrayList2.equals(this.f14406o)) {
                nVar = new B2.n(context, this.f14395b);
                this.f14406o = arrayList2;
                for (int i13 = 0; i13 < arrayList2.size(); i13++) {
                    B2.j jVar2 = (B2.j) arrayList2.get(i13);
                    if (jVar2 != null) {
                        nVar.f1366b.add(jVar2);
                    }
                }
            }
            B2.n nVar3 = nVar;
            int iIndexOf = arrayList.indexOf("androidx.media3.ui.notification.pause");
            int iIndexOf2 = arrayList.indexOf("androidx.media3.ui.notification.play");
            int iIndexOf3 = this.f14416y ? arrayList.indexOf("androidx.media3.ui.notification.rewind") : -1;
            int iIndexOf4 = this.f14413v ? arrayList.indexOf("androidx.media3.ui.notification.next") : this.f14417z ? arrayList.indexOf("androidx.media3.ui.notification.ffwd") : -1;
            int[] iArr = new int[3];
            if (iIndexOf3 != -1) {
                iArr[0] = iIndexOf3;
                i5 = 1;
            } else {
                i5 = 0;
            }
            boolean zO = M.O(c1214u, z12);
            if (iIndexOf != -1 && !zO) {
                iArr[i5] = iIndexOf;
                i5++;
            } else if (iIndexOf2 != -1 && zO) {
                iArr[i5] = iIndexOf2;
                i5++;
            }
            if (iIndexOf4 != -1) {
                iArr[i5] = iIndexOf4;
                i5++;
            }
            nVar3.h(new K1(this.f14410s, Arrays.copyOf(iArr, i5)));
            nVar3.f1363B.deleteIntent = this.f14405l;
            nVar3.f1386x = this.f14389C;
            nVar3.d(2, z10);
            nVar3.f1383u = 0;
            nVar3.f1380r = this.D;
            nVar3.f1381s = true;
            nVar3.f1363B.icon = this.f14390E;
            nVar3.f1384v = this.f14391F;
            nVar3.f1374j = this.f14392G;
            nVar3.c(0);
            if (this.f14393H && c1214u.O1(16) && c1214u.isPlaying() && !c1214u.n() && !c1214u.S1() && c1214u.l().f5574a == 1.0f) {
                nVar3.f1363B.when = System.currentTimeMillis() - c1214u.h0();
                nVar3.f1375k = true;
                nVar3.f1376l = true;
            } else {
                nVar3.f1375k = false;
                nVar3.f1376l = false;
            }
            A4.b bVar2 = this.f14397d;
            bVar2.getClass();
            P pW0 = c1214u.W0();
            CharSequence charSequence3 = "Unknown";
            if (pW0 == null || (t11 = pW0.f5424d) == null || (charSequence = t11.f5508a) == null) {
                charSequence = "Unknown";
            }
            nVar3.f1369e = B2.n.b(charSequence);
            P pW02 = c1214u.W0();
            if (pW02 != null && (t10 = pW02.f5424d) != null && (charSequence2 = t10.f5509b) != null) {
                charSequence3 = charSequence2;
            }
            nVar3.f1370f = B2.n.b(charSequence3);
            nVar3.n = null;
            if (bitmap == null) {
                int i14 = this.f14409r + 1;
                this.f14409r = i14;
                Q q10 = new Q(this, i14, 3);
                PlaybackService playbackService = (PlaybackService) bVar2.f144i0;
                bVar = bVar2;
                C.A(playbackService.f32073o0, null, null, new C2190d(bVar2, (C2187a) bVar2.f145j0, playbackService, c1214u, q10, null), 3);
                bitmap2 = (Bitmap) bVar.f142Y;
            } else {
                bVar = bVar2;
                bitmap2 = bitmap;
            }
            nVar3.e(bitmap2);
            nVar3.f1371g = (PendingIntent) bVar.f143Z;
            nVar3.d(8, true);
            nVar2 = nVar3;
        }
        this.n = nVar2;
        if (nVar2 == null) {
            c();
            return;
        }
        this.f14399f.a(this.f14396c, nVar2.a());
        if (!this.f14408q) {
            String str2 = M.f9538a;
            int i15 = Build.VERSION.SDK_INT;
            f fVar = this.f14402i;
            IntentFilter intentFilter = this.f14400g;
            if (i15 < 33) {
                context.registerReceiver(fVar, intentFilter);
            } else {
                context.registerReceiver(fVar, intentFilter, 4);
            }
        }
        this.f14408q = true;
    }

    public final void c() {
        if (this.f14408q) {
            this.f14408q = false;
            this.f14398e.removeMessages(1);
            this.f14399f.f1418b.cancel(null, this.f14396c);
            this.f14394a.unregisterReceiver(this.f14402i);
        }
    }
}
