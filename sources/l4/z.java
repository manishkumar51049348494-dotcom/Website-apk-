package L4;

import A8.C0180k0;
import Bg.AbstractC0282c;
import Di.C0323o;
import F.C0456t;
import F3.C0470e;
import I1.C0874t;
import I3.AbstractC0881a;
import I6.C0914s;
import M0.B3;
import M3.C1196b;
import Qd.C1385a;
import Qd.C1386b;
import Qd.p0;
import R0.V;
import T3.C1605n;
import T3.C1611u;
import X1.C1713p;
import a0.C1792D;
import a0.C1796H;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.Surface;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.web2native.C3298a;
import j7.C3941d;
import ja.C3947a;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;
import lh.C4254d;
import lh.InterfaceC4255e;
import pi.C4739h;
import pi.C4742k;
import u8.AbstractC5342h6;
import u8.AbstractC5363k0;
import u8.AbstractC5497z0;
import u8.J7;
import u8.T6;
import u9.AbstractC5506b;
import v8.F2;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class z implements K.c, P5.g, com.bumptech.glide.load.data.c, R3.j, InterfaceC4255e, V0.K, Vg.f, W6.m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12315X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f12316Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f12317Z;

    public /* synthetic */ z(int i5, Object obj, Object obj2) {
        this.f12315X = i5;
        this.f12317Z = obj;
        this.f12316Y = obj2;
    }

    public static void G(z zVar, C1196b c1196b) {
        zVar.getClass();
        for (Map.Entry entry : new HashMap((HashMap) zVar.f12316Y).entrySet()) {
            if (entry.getKey() != null) {
                throw new ClassCastException();
            }
            List list = (List) entry.getValue();
            if (!L(c1196b, list).equals(L((C1196b) zVar.f12317Z, list))) {
                throw null;
            }
        }
        zVar.f12317Z = c1196b;
    }

    public static C1196b L(C1196b c1196b, List list) {
        c1196b.getClass();
        Map map = c1196b.f14160a;
        HashMap map2 = new HashMap(map);
        HashSet hashSet = new HashSet(list);
        for (String str : map.keySet()) {
            if (!hashSet.contains(str)) {
                map2.remove(str);
            }
        }
        return new C1196b(map2);
    }

    public static W6.x M(ImageDecoder.Source source, int i5, int i10, N6.i iVar) throws IOException {
        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(source, new V6.b(i5, i10, iVar));
        if (X1.Q.y(drawableDecodeDrawable)) {
            return new W6.x(X1.Q.j(drawableDecodeDrawable), 2);
        }
        throw new IOException("Received unexpected drawable type for animated image, failing: " + drawableDecodeDrawable);
    }

    public static void N(z zVar, L2.b bVar) {
        N4.o oVar = (N4.o) zVar.f12316Y;
        long[] jArr = (long[]) oVar.f14978Z;
        N4.o oVar2 = (N4.o) bVar.f12113Y;
        long[] jArr2 = (long[]) oVar2.f14978Z;
        long[] jArr3 = (long[]) bVar.f12114Z;
        Q9.i.j(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) oVar.f14977Y;
        long[] jArr5 = (long[]) oVar2.f14977Y;
        long[] jArr6 = (long[]) oVar2.f14979i0;
        Q9.i.j(jArr4, jArr5, jArr6);
        Q9.i.j((long[]) oVar.f14979i0, jArr6, jArr3);
        Q9.i.j((long[]) zVar.f12317Z, (long[]) oVar2.f14978Z, (long[]) oVar2.f14977Y);
    }

    public static int S(int i5, int i10) {
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < i5; i13++) {
            i11++;
            if (i11 == i10) {
                i12++;
                i11 = 0;
            } else if (i11 > i10) {
                i12++;
                i11 = 1;
            }
        }
        return i11 + 1 > i10 ? i12 + 1 : i12;
    }

    public static String k0(C4739h c4739h) {
        long j6 = c4739h.f39096Y;
        if (j6 <= 64) {
            return c4739h.r0().e();
        }
        return c4739h.v0((int) Math.min(j6, 64L)).e() + "...";
    }

    @Override // P5.g
    public P5.b A(P5.a aVar) {
        P5.d dVar = (P5.d) ((C0180k0) this.f12317Z).h(aVar);
        if (dVar != null) {
            return new P5.b(dVar.f16220a, dVar.f16221b);
        }
        return null;
    }

    @Override // R3.j
    public ByteBuffer B(int i5) {
        return ((MediaCodec) this.f12316Y).getOutputBuffer(i5);
    }

    @Override // V0.K
    public boolean C() {
        return ((V0.K) this.f12316Y).C();
    }

    @Override // Vg.f
    public boolean D(int i5) {
        return ((Boolean) l0(i5).f16722Z).booleanValue();
    }

    @Override // R3.j
    public void E(ArrayList arrayList) {
        ((MediaCodec) this.f12316Y).subscribeToVendorParameters(arrayList);
    }

    @Override // R3.j
    public void F(ArrayList arrayList) {
        ((MediaCodec) this.f12316Y).unsubscribeFromVendorParameters(arrayList);
    }

    public void H(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.f12316Y).add(AbstractC6017p.g(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    public void I(A a9, int i5) {
        C1088u c1088u = (C1088u) this.f12316Y;
        if ((c1088u.f12303a.getFlags() & 4) == 0) {
            throw new UnsupportedOperationException("This session doesn't support queue management operations");
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION", AbstractC5342h6.a(a9, MediaDescriptionCompat.CREATOR));
        bundle.putInt("android.support.v4.media.session.command.ARGUMENT_INDEX", i5);
        c1088u.f12303a.sendCommand("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT", bundle, null);
    }

    public C1386b J() {
        if (((IdentityHashMap) this.f12317Z) != null) {
            for (Map.Entry entry : ((C1386b) this.f12316Y).f17705a.entrySet()) {
                if (!((IdentityHashMap) this.f12317Z).containsKey(entry.getKey())) {
                    ((IdentityHashMap) this.f12317Z).put((C1385a) entry.getKey(), entry.getValue());
                }
            }
            this.f12316Y = new C1386b((IdentityHashMap) this.f12317Z);
            this.f12317Z = null;
        }
        return (C1386b) this.f12316Y;
    }

    public void K() {
        ((p0) this.f12316Y).f17801Y = true;
        ((ScheduledFuture) this.f12317Z).cancel(false);
    }

    public Object O(Q6.g gVar) {
        HashMap map = (HashMap) this.f12317Z;
        Q6.c cVar = (Q6.c) map.get(gVar);
        if (cVar == null) {
            cVar = new Q6.c(gVar);
            map.put(gVar, cVar);
        } else {
            gVar.a();
        }
        Q6.c cVar2 = cVar.f17544d;
        cVar2.f17543c = cVar.f17543c;
        cVar.f17543c.f17544d = cVar2;
        Q6.c cVar3 = (Q6.c) this.f12316Y;
        cVar.f17544d = cVar3;
        Q6.c cVar4 = cVar3.f17543c;
        cVar.f17543c = cVar4;
        cVar4.f17544d = cVar;
        cVar.f17544d.f17543c = cVar;
        ArrayList arrayList = cVar.f17542b;
        int size = arrayList != null ? arrayList.size() : 0;
        if (size > 0) {
            return cVar.f17542b.remove(size - 1);
        }
        return null;
    }

    public w P() {
        MediaController.PlaybackInfo playbackInfo = ((C1088u) this.f12316Y).f12303a.getPlaybackInfo();
        if (playbackInfo != null) {
            return new w(playbackInfo.getPlaybackType(), C0470e.b(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null);
        }
        return null;
    }

    public Q Q() {
        C1088u c1088u = (C1088u) this.f12316Y;
        InterfaceC1072d interfaceC1072dA = c1088u.f12307e.a();
        if (interfaceC1072dA != null) {
            try {
                return interfaceC1072dA.i();
            } catch (RemoteException | SecurityException e10) {
                AbstractC0881a.e("MediaControllerCompat", "Dead object in getPlaybackState.", e10);
            }
        }
        PlaybackState playbackState = c1088u.f12303a.getPlaybackState();
        if (playbackState != null) {
            return Q.a(playbackState);
        }
        return null;
    }

    public String R(N6.f fVar) {
        String str;
        synchronized (((O3.I) this.f12316Y)) {
            str = (String) ((O3.I) this.f12316Y).a(fVar);
        }
        if (str == null) {
            R6.f fVar2 = (R6.f) ((C1713p) this.f12317Z).d();
            try {
                fVar.a(fVar2.f18655X);
                byte[] bArrDigest = fVar2.f18655X.digest();
                char[] cArr = j7.k.f35086b;
                synchronized (cArr) {
                    for (int i5 = 0; i5 < bArrDigest.length; i5++) {
                        byte b10 = bArrDigest[i5];
                        int i10 = i5 * 2;
                        char[] cArr2 = j7.k.f35085a;
                        cArr[i10] = cArr2[(b10 & 255) >>> 4];
                        cArr[i10 + 1] = cArr2[b10 & 15];
                    }
                    str = new String(cArr);
                }
            } finally {
                ((C1713p) this.f12317Z).a(fVar2);
            }
        }
        synchronized (((O3.I) this.f12316Y)) {
            ((O3.I) this.f12316Y).f(fVar, str);
        }
        return str;
    }

    public C1076h T() {
        MediaController.TransportControls transportControls = ((C1088u) this.f12316Y).f12303a.getTransportControls();
        return Build.VERSION.SDK_INT >= 29 ? new y(transportControls) : new C1076h(transportControls);
    }

    public void U(String str, String str2) {
        ArrayList arrayList = ((C0914s) this.f12317Z).f9887b;
        if (str.isEmpty()) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        int i5 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if (cCharAt <= 31 || cCharAt >= 127) {
                throw new IllegalArgumentException(String.format(Locale.US, "Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i10), str));
            }
        }
        if (str2 == null) {
            throw new IllegalArgumentException("value == null");
        }
        int length2 = str2.length();
        for (int i11 = 0; i11 < length2; i11++) {
            char cCharAt2 = str2.charAt(i11);
            if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                throw new IllegalArgumentException(String.format(Locale.US, "Unexpected char %#04x at %d in header value: %s", Integer.valueOf(cCharAt2), Integer.valueOf(i11), str2));
            }
        }
        while (i5 < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i5))) {
                arrayList.remove(i5);
                arrayList.remove(i5);
                i5 -= 2;
            }
            i5 += 2;
        }
        arrayList.add(str);
        arrayList.add(str2.trim());
    }

    public void V() {
        ((SparseIntArray) this.f12316Y).clear();
    }

    public boolean W() {
        return ((Logger) this.f12316Y).isLoggable((Level) this.f12317Z);
    }

    public void X(int i5, int i10, C4739h c4739h, int i11, boolean z10) {
        if (W()) {
            ((Logger) this.f12316Y).log((Level) this.f12317Z, Ka.a.u(i5) + " DATA: streamId=" + i10 + " endStream=" + z10 + " length=" + i11 + " bytes=" + k0(c4739h));
        }
    }

    public void Y(int i5, int i10, Ud.a aVar, C4742k c4742k) {
        if (W()) {
            Logger logger = (Logger) this.f12316Y;
            Level level = (Level) this.f12317Z;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Ka.a.u(i5));
            sb2.append(" GO_AWAY: lastStreamId=");
            sb2.append(i10);
            sb2.append(" errorCode=");
            sb2.append(aVar);
            sb2.append(" length=");
            sb2.append(c4742k.d());
            sb2.append(" bytes=");
            C4739h c4739h = new C4739h();
            c4739h.F0(c4742k);
            sb2.append(k0(c4739h));
            logger.log(level, sb2.toString());
        }
    }

    public void Z(int i5, long j6) {
        if (W()) {
            ((Logger) this.f12316Y).log((Level) this.f12317Z, Ka.a.u(i5) + " PING: ack=false bytes=" + j6);
        }
    }

    @Override // R3.j
    public void a() {
        N4.o oVar = (N4.o) this.f12317Z;
        MediaCodec mediaCodec = (MediaCodec) this.f12316Y;
        try {
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 30 && i5 < 33) {
                mediaCodec.stop();
            }
            if (i5 >= 35 && oVar != null) {
                oVar.E(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && oVar != null) {
                oVar.E(mediaCodec);
            }
            mediaCodec.release();
            throw th2;
        }
    }

    public void a0(int i5, int i10, Ud.a aVar) {
        if (W()) {
            ((Logger) this.f12316Y).log((Level) this.f12317Z, Ka.a.u(i5) + " RST_STREAM: streamId=" + i10 + " errorCode=" + aVar);
        }
    }

    @Override // P5.g
    public void b(int i5) {
        int i10;
        if (i5 >= 40) {
            ((C0180k0) this.f12317Z).p(-1);
            return;
        }
        if (10 > i5 || i5 >= 20) {
            return;
        }
        C0180k0 c0180k0 = (C0180k0) this.f12317Z;
        synchronized (((U6.e) c0180k0.f12314g)) {
            i10 = c0180k0.f12310c;
        }
        c0180k0.p(i10 / 2);
    }

    public void b0(int i5, C0874t c0874t) {
        if (W()) {
            Logger logger = (Logger) this.f12316Y;
            Level level = (Level) this.f12317Z;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Ka.a.u(i5));
            sb2.append(" SETTINGS: ack=false settings=");
            EnumMap enumMap = new EnumMap(Sd.m.class);
            for (Sd.m mVar : Sd.m.values()) {
                if (c0874t.a(mVar.f20208X)) {
                    enumMap.put(mVar, Integer.valueOf(c0874t.f9460a[mVar.f20208X]));
                }
            }
            sb2.append(enumMap.toString());
            logger.log(level, sb2.toString());
        }
    }

    @Override // com.bumptech.glide.load.data.c
    public void c(Exception exc) {
        P6.C c10 = (P6.C) this.f12317Z;
        T6.s sVar = (T6.s) this.f12316Y;
        T6.s sVar2 = c10.f16244k0;
        if (sVar2 == null || sVar2 != sVar) {
            return;
        }
        P6.C c11 = (P6.C) this.f12317Z;
        T6.s sVar3 = (T6.s) this.f12316Y;
        P6.h hVar = c11.f16240Y;
        P6.d dVar = c11.f16245l0;
        com.bumptech.glide.load.data.d dVar2 = sVar3.f20867c;
        hVar.b(dVar, exc, dVar2, dVar2.d());
    }

    public void c0(int i5, int i10, long j6) {
        if (W()) {
            ((Logger) this.f12316Y).log((Level) this.f12317Z, Ka.a.u(i5) + " WINDOW_UPDATE: streamId=" + i10 + " windowSizeIncrement=" + j6);
        }
    }

    @Override // W6.m
    public void d(Q6.a aVar, Bitmap bitmap) throws IOException {
        IOException iOException = ((C3941d) this.f12317Z).f35074Y;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            aVar.e(bitmap);
            throw iOException;
        }
    }

    public void d0() {
        ((SharedPreferences) this.f12317Z).edit().putBoolean("is_referrer_checked", true).apply();
    }

    @Override // R3.j
    public void e(Bundle bundle) {
        ((MediaCodec) this.f12316Y).setParameters(bundle);
    }

    public void e0(Exception exc, boolean z10) {
        this.f12317Z = null;
        HashSet hashSet = (HashSet) this.f12316Y;
        v9.I iU = v9.I.u(hashSet);
        hashSet.clear();
        v9.F fListIterator = iU.listIterator(0);
        while (fListIterator.hasNext()) {
            P3.b bVar = (P3.b) fListIterator.next();
            bVar.getClass();
            bVar.j(z10 ? 1 : 3, exc);
        }
    }

    @Override // K.c
    public void f(Throwable th2) {
        switch (this.f12315X) {
            case 5:
                int i5 = ((P.k) this.f12316Y).f15891f;
                if (i5 == 2 && (th2 instanceof CancellationException)) {
                    AbstractC5363k0.a("SurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                } else {
                    AbstractC5363k0.h("SurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + T6.a(i5), th2);
                }
                break;
            default:
                ((androidx.concurrent.futures.k) this.f12316Y).d(th2);
                break;
        }
    }

    public void f0(P3.b bVar) {
        ((HashSet) this.f12316Y).add(bVar);
        if (((P3.b) this.f12317Z) != null) {
            return;
        }
        this.f12317Z = bVar;
        P3.q qVarF = bVar.f16132b.f();
        bVar.f16154z = qVarF;
        HandlerC1087t handlerC1087t = bVar.f16147s;
        String str = I3.M.f9538a;
        qVarF.getClass();
        handlerC1087t.getClass();
        handlerC1087t.obtainMessage(1, new P3.a(C1611u.f20785f.getAndIncrement(), true, SystemClock.elapsedRealtime(), qVarF)).sendToTarget();
    }

    @Override // R3.j
    public void flush() {
        ((MediaCodec) this.f12316Y).flush();
    }

    @Override // R3.j
    public void g(int i5, L3.b bVar, long j6, int i10) {
        ((MediaCodec) this.f12316Y).queueSecureInputBuffer(i5, 0, bVar.f12158i, j6, i10);
    }

    public void g0(Q6.g gVar, Object obj) {
        HashMap map = (HashMap) this.f12317Z;
        Q6.c cVar = (Q6.c) map.get(gVar);
        if (cVar == null) {
            cVar = new Q6.c(gVar);
            cVar.f17544d = cVar;
            Q6.c cVar2 = (Q6.c) this.f12316Y;
            cVar.f17544d = cVar2.f17544d;
            cVar.f17543c = cVar2;
            cVar2.f17544d = cVar;
            cVar.f17544d.f17543c = cVar;
            map.put(gVar, cVar);
        } else {
            gVar.a();
        }
        if (cVar.f17542b == null) {
            cVar.f17542b = new ArrayList();
        }
        cVar.f17542b.add(obj);
    }

    @Override // Vg.f
    public String getString(int i5) {
        String str = (String) ((Tg.N) this.f12316Y).f21226Y.get(i5);
        kotlin.jvm.internal.m.d(str, "getString(...)");
        return str;
    }

    @Override // lh.InterfaceC4255e
    public C4254d h(Yg.b classId) {
        kotlin.jvm.internal.m.e(classId, "classId");
        D6.c cVar = (D6.c) this.f12316Y;
        Rg.e eVar = (Rg.e) this.f12317Z;
        eVar.c().f36974c.getClass();
        Ag.c cVarA = J7.a(cVar, classId, Vg.e.f22605g);
        if (cVarA == null) {
            return null;
        }
        AbstractC0282c.a(cVarA.f1236a).equals(classId);
        return eVar.g(cVarA);
    }

    public Object h0() {
        Q6.c cVar = (Q6.c) this.f12316Y;
        Q6.c cVar2 = cVar.f17544d;
        while (true) {
            boolean zEquals = cVar2.equals(cVar);
            Object obj = cVar2.f17541a;
            if (zEquals) {
                return null;
            }
            ArrayList arrayList = cVar2.f17542b;
            int size = arrayList != null ? arrayList.size() : 0;
            Object objRemove = size > 0 ? cVar2.f17542b.remove(size - 1) : null;
            if (objRemove != null) {
                return objRemove;
            }
            Q6.c cVar3 = cVar2.f17544d;
            cVar3.f17543c = cVar2.f17543c;
            cVar2.f17543c.f17544d = cVar3;
            ((HashMap) this.f12317Z).remove(obj);
            ((Q6.g) obj).a();
            cVar2 = cVar2.f17544d;
        }
    }

    @Override // R3.j
    public void i(int i5, int i10, int i11, long j6) {
        ((MediaCodec) this.f12316Y).queueInputBuffer(i5, 0, i10, j6, i11);
    }

    public void i0(A a9) {
        C1088u c1088u = (C1088u) this.f12316Y;
        if ((c1088u.f12303a.getFlags() & 4) == 0) {
            throw new UnsupportedOperationException("This session doesn't support queue management operations");
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION", AbstractC5342h6.a(a9, MediaDescriptionCompat.CREATOR));
        c1088u.f12303a.sendCommand("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM", bundle, null);
    }

    @Override // R3.j
    public void j(int i5) {
        ((MediaCodec) this.f12316Y).releaseOutputBuffer(i5, false);
    }

    public void j0(C1385a c1385a, Object obj) {
        if (((IdentityHashMap) this.f12317Z) == null) {
            this.f12317Z = new IdentityHashMap(1);
        }
        ((IdentityHashMap) this.f12317Z).put(c1385a, obj);
    }

    @Override // R3.j
    public void k(Y3.j jVar, Handler handler) {
        ((MediaCodec) this.f12316Y).setOnFrameRenderedListener(new R3.a(this, jVar, 1), handler);
    }

    @Override // R3.j
    public MediaFormat l() {
        return ((MediaCodec) this.f12316Y).getOutputFormat();
    }

    public Pf.r l0(int i5) {
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        boolean z10 = false;
        while (i5 != -1) {
            Tg.L l10 = (Tg.L) ((Tg.M) this.f12317Z).f21220Y.get(i5);
            String str = (String) ((Tg.N) this.f12316Y).f21226Y.get(l10.f21213i0);
            Tg.K k3 = l10.f21214j0;
            kotlin.jvm.internal.m.b(k3);
            int iOrdinal = k3.ordinal();
            if (iOrdinal == 0) {
                linkedList2.addFirst(str);
            } else if (iOrdinal == 1) {
                linkedList.addFirst(str);
            } else {
                if (iOrdinal != 2) {
                    throw new C0323o(false);
                }
                linkedList2.addFirst(str);
                z10 = true;
            }
            i5 = l10.f21212Z;
        }
        return new Pf.r(linkedList, linkedList2, Boolean.valueOf(z10));
    }

    @Override // R3.j
    public void m() {
        ((MediaCodec) this.f12316Y).detachOutputSurface();
    }

    public void m0(ArrayList arrayList) {
        J3.s sVar;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            if (((J3.r) arrayList.get(i5)).f10804a == 1) {
                try {
                    sVar = new J3.s((J3.r) arrayList.get(i5));
                } catch (J3.q unused) {
                    sVar = null;
                }
                this.f12317Z = sVar;
            }
        }
    }

    @Override // P5.g
    public void n(P5.a aVar, Bitmap bitmap, Map map) {
        int i5;
        int iA = F2.a(bitmap);
        C0180k0 c0180k0 = (C0180k0) this.f12317Z;
        synchronized (((U6.e) c0180k0.f12314g)) {
            i5 = c0180k0.f12309b;
        }
        if (iA <= i5) {
            ((C0180k0) this.f12317Z).l(aVar, new P5.d(bitmap, map, iA));
        } else {
            ((C0180k0) this.f12317Z).m(aVar);
            ((P5.f) this.f12316Y).c(aVar, bitmap, map, iA);
        }
    }

    public void n0(V v10) {
        Object objG = ((C1796H) this.f12317Z).g(v10);
        if (objG != null) {
            if (!(objG instanceof C1792D)) {
                throw new ClassCastException();
            }
            C1792D c1792d = (C1792D) objG;
            Object[] objArr = c1792d.f24955a;
            if (c1792d.f24956b <= 0) {
                return;
            }
            kotlin.jvm.internal.m.c(objArr[0], "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
            throw new ClassCastException();
        }
    }

    @Override // R3.j
    public void o(int i5, long j6) {
        ((MediaCodec) this.f12316Y).releaseOutputBuffer(i5, j6);
    }

    public int o0(Context context, O7.c cVar) {
        SparseIntArray sparseIntArray = (SparseIntArray) this.f12316Y;
        R7.E.g(context);
        R7.E.g(cVar);
        int iH = cVar.h();
        int i5 = sparseIntArray.get(iH, -1);
        if (i5 != -1) {
            return i5;
        }
        int iC = 0;
        int i10 = 0;
        while (true) {
            if (i10 >= sparseIntArray.size()) {
                iC = -1;
                break;
            }
            int iKeyAt = sparseIntArray.keyAt(i10);
            if (iKeyAt > iH && sparseIntArray.get(iKeyAt) == 0) {
                break;
            }
            i10++;
        }
        if (iC == -1) {
            iC = ((com.google.android.gms.common.f) this.f12317Z).c(context, iH);
        }
        sparseIntArray.put(iH, iC);
        return iC;
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f12315X) {
            case 5:
                P.l lVar = (P.l) obj;
                lVar.getClass();
                ((P.d) ((N4.o) this.f12317Z).f14978Z).b(lVar);
                break;
            default:
                ((androidx.concurrent.futures.k) this.f12316Y).b((C0456t) this.f12317Z);
                break;
        }
    }

    @Override // R3.j
    public int p() {
        return ((MediaCodec) this.f12316Y).dequeueInputBuffer(0L);
    }

    @Override // Vg.f
    public String r(int i5) throws IOException {
        Pf.r rVarL0 = l0(i5);
        List list = (List) rVarL0.f16720X;
        String strP = Qf.n.P((List) rVarL0.f16721Y, ".", null, null, null, 62);
        if (list.isEmpty()) {
            return strP;
        }
        return Qf.n.P(list, "/", null, null, null, 62) + '/' + strP;
    }

    @Override // W6.m
    public void s() {
        W6.u uVar = (W6.u) this.f12316Y;
        synchronized (uVar) {
            uVar.f22886Z = uVar.f22884X.length;
        }
    }

    @Override // R3.j
    public int t(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = ((MediaCodec) this.f12316Y).dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    public String toString() {
        switch (this.f12315X) {
            case 9:
                StringBuilder sb2 = new StringBuilder("GroupedLinkedMap( ");
                Q6.c cVar = (Q6.c) this.f12316Y;
                Q6.c cVar2 = cVar.f17543c;
                boolean z10 = false;
                while (!cVar2.equals(cVar)) {
                    sb2.append('{');
                    sb2.append(cVar2.f17541a);
                    sb2.append(':');
                    ArrayList arrayList = cVar2.f17542b;
                    sb2.append(arrayList != null ? arrayList.size() : 0);
                    sb2.append("}, ");
                    cVar2 = cVar2.f17543c;
                    z10 = true;
                }
                if (z10) {
                    sb2.delete(sb2.length() - 2, sb2.length());
                }
                sb2.append(" )");
                return sb2.toString();
            case 16:
                StringBuilder sb3 = new StringBuilder(100);
                sb3.append(this.f12317Z.getClass().getSimpleName());
                sb3.append('{');
                ArrayList arrayList2 = (ArrayList) this.f12316Y;
                int size = arrayList2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    sb3.append((String) arrayList2.get(i5));
                    if (i5 < size - 1) {
                        sb3.append(", ");
                    }
                }
                sb3.append('}');
                return sb3.toString();
            default:
                return super.toString();
        }
    }

    @Override // R3.j
    public void v(int i5) {
        ((MediaCodec) this.f12316Y).setVideoScalingMode(i5);
    }

    @Override // V0.K
    public List w(Integer num) {
        List listW = ((V0.K) this.f12316Y).w(null);
        U0.k kVar = (U0.k) this.f12317Z;
        int i5 = kVar.f21851v;
        if (i5 < 0) {
            return listW;
        }
        return Qf.n.W(listW, AbstractC5497z0.c(kVar, num, i5, Integer.valueOf(kVar.E(kVar.f21833b, i5))));
    }

    @Override // com.bumptech.glide.load.data.c
    public void x(Object obj) {
        P6.C c10 = (P6.C) this.f12317Z;
        T6.s sVar = (T6.s) this.f12316Y;
        T6.s sVar2 = c10.f16244k0;
        if (sVar2 == null || sVar2 != sVar) {
            return;
        }
        P6.C c11 = (P6.C) this.f12317Z;
        T6.s sVar3 = (T6.s) this.f12316Y;
        P6.j jVar = c11.f16239X.f16273p;
        if (obj != null && jVar.a(sVar3.f20867c.d())) {
            c11.f16243j0 = obj;
            c11.f16240Y.l(2);
        } else {
            P6.h hVar = c11.f16240Y;
            N6.f fVar = sVar3.f20865a;
            com.bumptech.glide.load.data.d dVar = sVar3.f20867c;
            hVar.c(fVar, obj, dVar, dVar.d(), c11.f16245l0);
        }
    }

    @Override // R3.j
    public ByteBuffer y(int i5) {
        return ((MediaCodec) this.f12316Y).getInputBuffer(i5);
    }

    @Override // R3.j
    public void z(Surface surface) {
        ((MediaCodec) this.f12316Y).setOutputSurface(surface);
    }

    public /* synthetic */ z(int i5, Object obj, Object obj2, boolean z10) {
        this.f12315X = i5;
        this.f12316Y = obj;
        this.f12317Z = obj2;
    }

    public z(IBinder iBinder) throws RemoteException {
        this.f12315X = 3;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.f12316Y = new Messenger(iBinder);
            this.f12317Z = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.f12317Z = new N7.h(iBinder);
            this.f12316Y = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            throw new RemoteException();
        }
    }

    public /* synthetic */ z(Object obj) {
        this.f12315X = 16;
        this.f12317Z = obj;
        this.f12316Y = new ArrayList();
    }

    public z(com.google.android.gms.common.f fVar) {
        this.f12315X = 17;
        this.f12316Y = new SparseIntArray();
        R7.E.g(fVar);
        this.f12317Z = fVar;
    }

    public z(Activity activity, B3 b32, C3298a c3298a) {
        this.f12315X = 4;
        this.f12316Y = c3298a;
        this.f12317Z = activity.getSharedPreferences("google_install_referrer", 0);
    }

    public z(Tg.N strings, Tg.M qualifiedNames) {
        this.f12315X = 23;
        kotlin.jvm.internal.m.e(strings, "strings");
        kotlin.jvm.internal.m.e(qualifiedNames, "qualifiedNames");
        this.f12316Y = strings;
        this.f12317Z = qualifiedNames;
    }

    public z(int i5, P5.f fVar) {
        this.f12315X = 7;
        this.f12316Y = fVar;
        this.f12317Z = new C0180k0(i5, this);
    }

    public z(MediaCodec mediaCodec, N4.o oVar) {
        this.f12315X = 14;
        this.f12316Y = mediaCodec;
        this.f12317Z = oVar;
        if (Build.VERSION.SDK_INT < 35 || oVar == null) {
            return;
        }
        LoudnessCodecController loudnessCodecController = (LoudnessCodecController) oVar.f14979i0;
        if (loudnessCodecController == null || loudnessCodecController.addMediaCodec(mediaCodec)) {
            AbstractC5506b.q(((HashSet) oVar.f14978Z).add(mediaCodec));
        }
    }

    public z(Context context, K k3) {
        this.f12315X = 0;
        this.f12317Z = Collections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.f12316Y = new v(context, k3);
        } else {
            this.f12316Y = new C1088u(context, k3);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public z(L2.b bVar) {
        this(10);
        this.f12315X = 10;
        N(this, bVar);
    }

    public z(Gh.h hVar, Gh.b bVar) {
        this.f12315X = 2;
        Gh.d dVar = Gh.d.f7638X;
        Gh.e eVar = Gh.e.f7639X;
        this.f12316Y = hVar;
        this.f12317Z = bVar;
    }

    public z(C1386b c1386b) {
        this.f12315X = 11;
        this.f12316Y = c1386b;
    }

    public z(p0 p0Var, ScheduledFuture scheduledFuture) {
        this.f12315X = 12;
        this.f12316Y = p0Var;
        AbstractC5506b.k(scheduledFuture, "future");
        this.f12317Z = scheduledFuture;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public z(int i5) {
        this(10, new N4.o(14), new long[10], false);
        this.f12315X = i5;
        switch (i5) {
            case 6:
                this.f12316Y = new HashSet();
                break;
            case 9:
                this.f12316Y = new Q6.c(null);
                this.f12317Z = new HashMap();
                break;
            case 10:
                break;
            case 13:
                this.f12316Y = new C1796H();
                this.f12317Z = new C1796H();
                break;
            case 15:
                this.f12316Y = new O3.I(1000L);
                this.f12317Z = k7.d.a(10, new C3947a(29));
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                Level level = Level.FINE;
                Logger logger = Logger.getLogger(Sd.l.class.getName());
                AbstractC5506b.k(level, FirebaseAnalytics.Param.LEVEL);
                this.f12317Z = level;
                AbstractC5506b.k(logger, "logger");
                this.f12316Y = logger;
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                break;
            case 25:
                this.f12316Y = new C1605n();
                this.f12317Z = new w(16);
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                this.f12316Y = ByteBuffer.allocateDirect(500);
                break;
            case 28:
                this.f12316Y = new AtomicLong();
                this.f12317Z = new AtomicLong();
                break;
            case 29:
                this.f12316Y = new SparseIntArray();
                this.f12317Z = new SparseIntArray();
                break;
            default:
                this.f12316Y = new HashMap();
                this.f12317Z = C1196b.f14159b;
                break;
        }
    }
}
