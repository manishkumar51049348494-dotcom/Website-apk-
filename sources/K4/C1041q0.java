package K4;

import F3.C0464a0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import I3.AbstractC0881a;
import I3.InterfaceC0883c;
import L4.C1076h;
import L4.C1088u;
import L4.InterfaceC1072d;
import a0.C1802e;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import com.google.common.util.concurrent.ListenableFuture;
import com.web2native.feature_media_player.PlaybackService;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1041q0 implements InterfaceC1063y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PlaybackService f11783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1066z f11784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a2 f11785c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I3.r f11786d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1035o0 f11787e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0883c f11788f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f11789g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public L4.z f11791i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1076h f11792j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f11793k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f11794l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f11795o;
    public C1038p0 m = new C1038p0();
    public C1038p0 n = new C1038p0();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public l7.z0 f11796p = new l7.z0(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f11790h = 100;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f11797q = -9223372036854775807L;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f11798r = -9223372036854775807L;

    public C1041q0(PlaybackService playbackService, C1066z c1066z, a2 a2Var, Bundle bundle, Looper looper, InterfaceC0883c interfaceC0883c) {
        this.f11786d = new I3.r(looper, I3.G.f9523a, new C.f(this, 21));
        this.f11783a = playbackService;
        this.f11784b = c1066z;
        this.f11787e = new C1035o0(this, looper);
        this.f11785c = a2Var;
        this.f11789g = bundle;
        this.f11788f = interfaceC0883c;
        v9.y0 y0Var = v9.y0.f44803j0;
    }

    public static List Q(ArrayList arrayList) {
        if (arrayList == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj != null) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static L4.Q S(L4.Q q10) {
        if (q10 == null) {
            return null;
        }
        if (q10.f12240i0 > 0.0f) {
            return q10;
        }
        AbstractC0881a.j("MCImplLegacy", "Adjusting playback speed to 1.0f because negative playback speed isn't supported.");
        ArrayList arrayList = new ArrayList();
        long j6 = q10.f12239Z;
        long j10 = q10.f12241j0;
        int i5 = q10.f12242k0;
        CharSequence charSequence = q10.f12243l0;
        AbstractCollection abstractCollection = q10.f12245n0;
        if (abstractCollection != null) {
            arrayList.addAll(abstractCollection);
        }
        return new L4.Q(q10.f12237X, q10.f12238Y, j6, 1.0f, j10, i5, charSequence, q10.f12244m0, arrayList, q10.f12246o0, q10.f12247p0);
    }

    public static F3.f0 X(int i5, F3.P p9, long j6, boolean z10) {
        return new F3.f0(null, i5, p9, null, i5, j6, j6, z10 ? 0 : -1, z10 ? 0 : -1);
    }

    @Override // K4.InterfaceC1063y
    public final int A() {
        return u0();
    }

    @Override // K4.InterfaceC1063y
    public final void A0(int i5, int i10, int i11) {
        AbstractC5506b.f(i5 >= 0 && i5 <= i10 && i11 >= 0);
        S1 s12 = (S1) ((O1) this.f11796p.f36670X).f11345j;
        int iO = s12.o();
        int iMin = Math.min(i10, iO);
        int i12 = iMin - i5;
        int i13 = iO - i12;
        int i14 = i13 - 1;
        int iMin2 = Math.min(i11, i13);
        if (i5 >= iO || i5 == iMin || i5 == iMin2) {
            return;
        }
        int iU0 = u0();
        if (iU0 >= i5) {
            iU0 = iU0 < iMin ? -1 : iU0 - i12;
        }
        if (iU0 == -1) {
            iU0 = I3.M.g(i5, 0, i14);
            AbstractC0881a.j("MCImplLegacy", "Currently playing item will be removed and added back to mimic move. Assumes item at " + iU0 + " would be the new current item");
        }
        if (iU0 >= iMin2) {
            iU0 += i12;
        }
        ArrayList arrayList = new ArrayList(s12.f11391e);
        I3.M.D(arrayList, i5, iMin, iMin2);
        O1 o1M = ((O1) this.f11796p.f36670X).m(new S1(v9.I.u(arrayList), s12.f11392f), iU0);
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o1M, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        if (U0()) {
            ArrayList arrayList2 = new ArrayList();
            for (int i15 = 0; i15 < i12; i15++) {
                arrayList2.add((L4.J) this.m.f11771a.get(i5));
                this.f11791i.i0(((L4.J) this.m.f11771a.get(i5)).f12218X);
            }
            for (int i16 = 0; i16 < arrayList2.size(); i16++) {
                this.f11791i.I(((L4.J) arrayList2.get(i16)).f12218X, i16 + iMin2);
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final F3.C0 B() {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support getting VideoSize");
        return F3.C0.f5308d;
    }

    @Override // K4.InterfaceC1063y
    public final int B0() {
        return 0;
    }

    @Override // K4.InterfaceC1063y
    public final void C() {
        ((MediaController.TransportControls) this.f11791i.T().f12269a).skipToPrevious();
    }

    @Override // K4.InterfaceC1063y
    public final void C0(List list) {
        i0(Integer.MAX_VALUE, list);
    }

    @Override // K4.InterfaceC1063y
    public final float D() {
        return 1.0f;
    }

    @Override // K4.InterfaceC1063y
    public final void D0(F3.T t10) {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support setting playlist metadata");
    }

    @Override // K4.InterfaceC1063y
    public final void E() {
        W0(u0(), 0L);
    }

    @Override // K4.InterfaceC1063y
    public final F3.q0 E0() {
        return ((O1) this.f11796p.f36670X).f11345j;
    }

    @Override // K4.InterfaceC1063y
    public final C0470e F() {
        return ((O1) this.f11796p.f36670X).f11350q;
    }

    @Override // K4.InterfaceC1063y
    public final boolean F0() {
        O1 o12 = (O1) this.f11796p.f36670X;
        if (o12.f11352s.f5700a == 1) {
            return o12.f11354u;
        }
        L4.z zVar = this.f11791i;
        if (zVar == null) {
            return false;
        }
        L4.w wVarP = zVar.P();
        v9.U u6 = AbstractC1054v.f11818a;
        return wVarP != null && wVarP.f12312e == 0;
    }

    @Override // K4.InterfaceC1063y
    public final void G(int i5, F3.P p9) {
        P(i5, i5 + 1, v9.I.z(p9));
    }

    @Override // K4.InterfaceC1063y
    public final void G0() {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support muting the player");
    }

    @Override // K4.InterfaceC1063y
    public final void H(int i5, boolean z10) {
        if (z10 != F0()) {
            O1 o1C = ((O1) this.f11796p.f36670X).c(m(), z10);
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1C, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        ((C1088u) this.f11791i.f12316Y).f12303a.adjustVolume(z10 ? -100 : 100, i5);
    }

    @Override // K4.InterfaceC1063y
    public final void H0() {
        M(1);
    }

    @Override // K4.InterfaceC1063y
    public final C0481p I() {
        return ((O1) this.f11796p.f36670X).f11352s;
    }

    @Override // K4.InterfaceC1063y
    public final boolean I0() {
        return ((O1) this.f11796p.f36670X).f11344i;
    }

    @Override // K4.InterfaceC1063y
    public final void J() {
        m0(1);
    }

    @Override // K4.InterfaceC1063y
    public final F3.w0 J0() {
        return F3.w0.f5842J;
    }

    @Override // K4.InterfaceC1063y
    public final Bundle K() {
        return this.f11789g;
    }

    @Override // K4.InterfaceC1063y
    public final void K0(F3.P p9, long j6) {
        b0(v9.I.z(p9), 0, j6);
    }

    @Override // K4.InterfaceC1063y
    public final void L(int i5, int i10) {
        C0481p c0481pI = I();
        int i11 = c0481pI.f5701b;
        int i12 = c0481pI.f5702c;
        if (i11 <= i5 && (i12 == 0 || i5 <= i12)) {
            O1 o1C = ((O1) this.f11796p.f36670X).c(i5, F0());
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1C, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        ((C1088u) this.f11791i.f12316Y).f12303a.setVolumeTo(i5, i10);
    }

    @Override // K4.InterfaceC1063y
    public final long L0() {
        return k0();
    }

    @Override // K4.InterfaceC1063y
    public final void M(int i5) {
        int iM = m();
        int i10 = I().f5702c;
        if (i10 == 0 || iM + 1 <= i10) {
            O1 o1C = ((O1) this.f11796p.f36670X).c(iM + 1, F0());
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1C, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        ((C1088u) this.f11791i.f12316Y).f12303a.adjustVolume(1, i5);
    }

    @Override // K4.InterfaceC1063y
    public final void M0(int i5) {
        L(i5, 1);
    }

    @Override // K4.InterfaceC1063y
    public final int N() {
        return -1;
    }

    @Override // K4.InterfaceC1063y
    public final void N0() {
        ((MediaController.TransportControls) this.f11791i.T().f12269a).skipToNext();
    }

    public final void O(int i5, List list) {
        ArrayList arrayList = new ArrayList();
        RunnableC1029m0 runnableC1029m0 = new RunnableC1029m0(this, new AtomicInteger(0), list, arrayList, i5, 0);
        for (int i10 = 0; i10 < list.size(); i10++) {
            byte[] bArr = ((F3.P) list.get(i10)).f5424d.f5518k;
            if (bArr == null) {
                arrayList.add(null);
                runnableC1029m0.run();
            } else {
                ListenableFuture listenableFutureM = this.f11788f.m(bArr);
                arrayList.add(listenableFutureM);
                Handler handler = this.f11784b.f11873j0;
                Objects.requireNonNull(handler);
                listenableFutureM.addListener(runnableC1029m0, new A(handler, 4));
            }
        }
    }

    @Override // K4.InterfaceC1063y
    public final void O0() {
        ((MediaController.TransportControls) this.f11791i.T().f12269a).fastForward();
    }

    @Override // K4.InterfaceC1063y
    public final void P(int i5, int i10, List list) {
        AbstractC5506b.f(i5 >= 0 && i5 <= i10);
        int iO = ((S1) ((O1) this.f11796p.f36670X).f11345j).o();
        if (i5 > iO) {
            return;
        }
        int iMin = Math.min(i10, iO);
        i0(iMin, list);
        W(i5, iMin);
    }

    @Override // K4.InterfaceC1063y
    public final void P0() {
        ((MediaController.TransportControls) this.f11791i.T().f12269a).rewind();
    }

    @Override // K4.InterfaceC1063y
    public final F3.T Q0() {
        F3.P pS = ((O1) this.f11796p.f36670X).s();
        return pS == null ? F3.T.f5462L : pS.f5424d;
    }

    @Override // K4.InterfaceC1063y
    public final void R(int i5) {
        W(i5, i5 + 1);
    }

    @Override // K4.InterfaceC1063y
    public final void R0(List list) {
        b0(list, 0, -9223372036854775807L);
    }

    public final void S0() {
        F3.p0 p0Var = new F3.p0();
        AbstractC5506b.q(U0() && !((O1) this.f11796p.f36670X).f11345j.p());
        O1 o12 = (O1) this.f11796p.f36670X;
        S1 s12 = (S1) o12.f11345j;
        int i5 = o12.f11338c.f11471a.f5620b;
        s12.m(i5, p0Var, 0L);
        F3.P p9 = p0Var.f5721c;
        if (s12.r(i5) == -1) {
            F3.L l10 = p9.f5426f;
            String str = p9.f5421a;
            if (l10.f5393a != null) {
                if (((O1) this.f11796p.f36670X).f11355v) {
                    C1076h c1076hT = this.f11791i.T();
                    Uri uri = l10.f5393a;
                    Bundle bundle = l10.f5395c;
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) c1076hT.f12269a).playFromUri(uri, bundle);
                } else {
                    C1076h c1076hT2 = this.f11791i.T();
                    Uri uri2 = l10.f5393a;
                    Bundle bundle2 = l10.f5395c;
                    if (bundle2 == null) {
                        bundle2 = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) c1076hT2.f12269a).prepareFromUri(uri2, bundle2);
                }
            } else if (l10.f5394b != null) {
                if (((O1) this.f11796p.f36670X).f11355v) {
                    C1076h c1076hT3 = this.f11791i.T();
                    String str2 = l10.f5394b;
                    Bundle bundle3 = l10.f5395c;
                    if (bundle3 == null) {
                        bundle3 = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) c1076hT3.f12269a).playFromSearch(str2, bundle3);
                } else {
                    C1076h c1076hT4 = this.f11791i.T();
                    String str3 = l10.f5394b;
                    Bundle bundle4 = l10.f5395c;
                    if (bundle4 == null) {
                        bundle4 = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) c1076hT4.f12269a).prepareFromSearch(str3, bundle4);
                }
            } else if (((O1) this.f11796p.f36670X).f11355v) {
                C1076h c1076hT5 = this.f11791i.T();
                Bundle bundle5 = l10.f5395c;
                if (bundle5 == null) {
                    bundle5 = Bundle.EMPTY;
                }
                ((MediaController.TransportControls) c1076hT5.f12269a).playFromMediaId(str, bundle5);
            } else {
                C1076h c1076hT6 = this.f11791i.T();
                Bundle bundle6 = l10.f5395c;
                if (bundle6 == null) {
                    bundle6 = Bundle.EMPTY;
                }
                ((MediaController.TransportControls) c1076hT6.f12269a).prepareFromMediaId(str, bundle6);
            }
        } else if (((O1) this.f11796p.f36670X).f11355v) {
            ((MediaController.TransportControls) this.f11791i.T().f12269a).play();
        } else {
            ((MediaController.TransportControls) this.f11791i.T().f12269a).prepare();
        }
        if (((O1) this.f11796p.f36670X).f11338c.f11471a.f5624f != 0) {
            ((MediaController.TransportControls) this.f11791i.T().f12269a).seekTo(((O1) this.f11796p.f36670X).f11338c.f11471a.f5624f);
        }
        if (((C0468c0) this.f11796p.f36672Z).a(20)) {
            ArrayList arrayList = new ArrayList();
            for (int i10 = 0; i10 < s12.o(); i10++) {
                if (i10 != i5 && s12.r(i10) == -1) {
                    s12.m(i10, p0Var, 0L);
                    arrayList.add(p0Var.f5721c);
                }
            }
            O(0, arrayList);
        }
    }

    @Override // K4.InterfaceC1063y
    public final void T(F3.w0 w0Var) {
    }

    @Override // K4.InterfaceC1063y
    public final long T0() {
        return ((O1) this.f11796p.f36670X).f11332C;
    }

    @Override // K4.InterfaceC1063y
    public final void U(F3.e0 e0Var) {
        this.f11786d.e(e0Var);
    }

    public final boolean U0() {
        return ((O1) this.f11796p.f36670X).f11330A != 1;
    }

    @Override // K4.InterfaceC1063y
    public final void V(long j6) {
        W0(u0(), j6);
    }

    public final void V0() {
        L4.B bCreateFromParcel;
        int i5;
        int iE0;
        if (this.f11793k || this.f11794l) {
            return;
        }
        this.f11794l = true;
        L4.w wVarP = this.f11791i.P();
        L4.Q qS = S(this.f11791i.Q());
        MediaMetadata metadata = ((C1088u) this.f11791i.f12316Y).f12303a.getMetadata();
        if (metadata != null) {
            C1802e c1802e = L4.B.f12193i0;
            Parcel parcelObtain = Parcel.obtain();
            metadata.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            bCreateFromParcel = L4.B.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
            bCreateFromParcel.f12196Y = metadata;
        } else {
            bCreateFromParcel = null;
        }
        List<MediaSession.QueueItem> queue = ((C1088u) this.f11791i.f12316Y).f12303a.getQueue();
        List listQ = Q(queue != null ? L4.J.a(queue) : null);
        CharSequence queueTitle = ((C1088u) this.f11791i.f12316Y).f12303a.getQueueTitle();
        InterfaceC1072d interfaceC1072dA = ((C1088u) this.f11791i.f12316Y).f12307e.a();
        int iK = -1;
        if (interfaceC1072dA != null) {
            try {
                i5 = -1;
                iK = interfaceC1072dA.k();
            } catch (RemoteException | SecurityException e10) {
                AbstractC0881a.e("MediaControllerCompat", "Dead object in getRepeatMode.", e10);
                i5 = -1;
            }
        } else {
            i5 = -1;
        }
        InterfaceC1072d interfaceC1072dA2 = ((C1088u) this.f11791i.f12316Y).f12307e.a();
        if (interfaceC1072dA2 != null) {
            try {
                iE0 = interfaceC1072dA2.E0();
            } catch (RemoteException | SecurityException e11) {
                AbstractC0881a.e("MediaControllerCompat", "Dead object in getShuffleMode.", e11);
                iE0 = i5;
            }
        } else {
            iE0 = i5;
        }
        r0(true, new C1038p0(wVarP, qS, bCreateFromParcel, listQ, queueTitle, iK, iE0, I3.M.j(((C1088u) this.f11791i.f12316Y).f12303a.getExtras())));
    }

    @Override // K4.InterfaceC1063y
    public final void W(int i5, int i10) {
        AbstractC5506b.f(i5 >= 0 && i10 >= i5);
        int iO = E0().o();
        int iMin = Math.min(i10, iO);
        if (i5 >= iO || i5 == iMin) {
            return;
        }
        S1 s12 = (S1) ((O1) this.f11796p.f36670X).f11345j;
        s12.getClass();
        v9.E e10 = new v9.E(4);
        v9.I i11 = s12.f11391e;
        e10.d(i11.subList(0, i5));
        e10.d(i11.subList(iMin, i11.size()));
        S1 s13 = new S1(e10.g(), s12.f11392f);
        int iU0 = u0();
        int i12 = iMin - i5;
        if (iU0 >= i5) {
            iU0 = iU0 < iMin ? -1 : iU0 - i12;
        }
        if (iU0 == -1) {
            iU0 = I3.M.g(i5, 0, s13.o() - 1);
            AbstractC0881a.j("MCImplLegacy", "Currently playing item is removed. Assumes item at " + iU0 + " is the new current item");
        }
        O1 o1M = ((O1) this.f11796p.f36670X).m(s13, iU0);
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o1M, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        if (U0()) {
            while (i5 < iMin && i5 < this.m.f11771a.size()) {
                this.f11791i.i0(((L4.J) this.m.f11771a.get(i5)).f12218X);
                i5++;
            }
        }
    }

    public final void W0(int i5, long j6) {
        Integer num;
        Integer num2;
        int i10;
        long j10;
        long j11;
        long j12;
        int i11 = i5;
        long j13 = j6;
        AbstractC5506b.f(i11 >= 0);
        int iU0 = u0();
        F3.q0 q0Var = ((O1) this.f11796p.f36670X).f11345j;
        if ((q0Var.p() || i11 < q0Var.o()) && !n()) {
            if (i11 != iU0) {
                long jR = ((S1) ((O1) this.f11796p.f36670X).f11345j).r(i11);
                if (jR != -1) {
                    ((MediaController.TransportControls) this.f11791i.T().f12269a).skipToQueueItem(jR);
                    num = 2;
                } else {
                    A0.c.s(i11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex=", "MCImplLegacy");
                    i11 = iU0;
                    num = null;
                }
            } else {
                i11 = iU0;
                num = null;
            }
            long currentPosition = getCurrentPosition();
            if (j13 == -9223372036854775807L) {
                j13 = currentPosition;
                num2 = null;
            } else {
                ((MediaController.TransportControls) this.f11791i.T().f12269a).seekTo(j13);
                num2 = 1;
            }
            if (num == null) {
                long jK0 = k0();
                long duration = getDuration();
                long jMax = j13 < currentPosition ? j13 : Math.max(j13, jK0);
                j10 = jMax;
                i10 = duration == -9223372036854775807L ? 0 : (int) ((100 * jMax) / duration);
                j11 = jMax - j13;
                j12 = duration;
            } else {
                i10 = 0;
                j10 = 0;
                j11 = 0;
                j12 = -9223372036854775807L;
            }
            O1 o1J = ((O1) this.f11796p.f36670X).j(new X1(X(i11, !q0Var.p() ? q0Var.m(i11, new F3.p0(), 0L).f5721c : null, j13, false), false, SystemClock.elapsedRealtime(), j12, j10, i10, j11, -9223372036854775807L, j12, j10));
            if (o1J.f11330A != 1) {
                o1J = o1J.f(2, null);
            }
            O1 o12 = o1J;
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o12, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), num2, num);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void X0(boolean r19, K4.C1038p0 r20, boolean r21, final l7.z0 r22, java.lang.Integer r23, java.lang.Integer r24) {
        /*
            Method dump skipped, instruction units count: 576
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1041q0.X0(boolean, K4.p0, boolean, l7.z0, java.lang.Integer, java.lang.Integer):void");
    }

    @Override // K4.InterfaceC1063y
    public final void Y(SurfaceHolder surfaceHolder) {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support setting SurfaceHolder");
    }

    public final void Y0(l7.z0 z0Var, Integer num, Integer num2) {
        X0(false, this.m, false, z0Var, num, num2);
    }

    @Override // K4.InterfaceC1063y
    public final void Z(float f3) {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support setting player volume");
    }

    @Override // K4.InterfaceC1063y
    public final void a() {
        if (this.f11793k) {
            return;
        }
        this.f11793k = true;
        C1076h c1076h = this.f11792j;
        if (c1076h != null) {
            c1076h.a();
            this.f11792j = null;
        }
        L4.z zVar = this.f11791i;
        if (zVar != null) {
            Set set = (Set) zVar.f12317Z;
            C1035o0 c1035o0 = this.f11787e;
            if (set.remove(c1035o0)) {
                try {
                    ((C1088u) zVar.f12316Y).b(c1035o0);
                } finally {
                    c1035o0.d(null);
                }
            } else {
                AbstractC0881a.j("MediaControllerCompat", "the callback has never been registered");
            }
            c1035o0.f11766d.removeCallbacksAndMessages(null);
            this.f11791i = null;
        }
        this.f11794l = false;
        this.f11786d.d();
    }

    @Override // K4.InterfaceC1063y
    public final void a0() {
        ((MediaController.TransportControls) this.f11791i.T().f12269a).skipToPrevious();
    }

    @Override // K4.InterfaceC1063y
    public final boolean b() {
        return this.f11794l;
    }

    @Override // K4.InterfaceC1063y
    public final void b0(List list, int i5, long j6) {
        if (list.isEmpty()) {
            t();
            return;
        }
        O1 o1N = ((O1) this.f11796p.f36670X).n(S1.f11389g.q(0, list), new X1(X(i5, (F3.P) list.get(i5), j6 == -9223372036854775807L ? 0L : j6, false), false, SystemClock.elapsedRealtime(), -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L), 0);
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o1N, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        if (U0()) {
            S0();
        }
    }

    @Override // K4.InterfaceC1063y
    public final V1 c() {
        return (V1) this.f11796p.f36671Y;
    }

    @Override // K4.InterfaceC1063y
    public final F3.Z c0() {
        return ((O1) this.f11796p.f36670X).f11336a;
    }

    @Override // K4.InterfaceC1063y
    public final void d() {
        O1 o12 = (O1) this.f11796p.f36670X;
        if (o12.f11330A != 1) {
            return;
        }
        O1 o1F = o12.f(o12.f11345j.p() ? 4 : 2, null);
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o1F, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        if (((O1) this.f11796p.f36670X).f11345j.p()) {
            return;
        }
        S0();
    }

    @Override // K4.InterfaceC1063y
    public final void d0(boolean z10) {
        O1 o12 = (O1) this.f11796p.f36670X;
        if (o12.f11355v == z10) {
            return;
        }
        this.f11797q = L1.j(o12, this.f11797q, this.f11798r, this.f11784b.f11874k0);
        this.f11798r = SystemClock.elapsedRealtime();
        O1 o1D = ((O1) this.f11796p.f36670X).d(1, 0, z10);
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o1D, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        if (!U0() || ((O1) this.f11796p.f36670X).f11345j.p()) {
            return;
        }
        if (z10) {
            ((MediaController.TransportControls) this.f11791i.T().f12269a).play();
        } else {
            ((MediaController.TransportControls) this.f11791i.T().f12269a).pause();
        }
    }

    @Override // K4.InterfaceC1063y
    public final v9.I e() {
        return (v9.I) this.f11796p.f36673i0;
    }

    @Override // K4.InterfaceC1063y
    public final void e0(int i5) {
        W0(i5, 0L);
    }

    @Override // K4.InterfaceC1063y
    public final void f(C0464a0 c0464a0) {
        if (!c0464a0.equals(l())) {
            O1 o1E = ((O1) this.f11796p.f36670X).e(c0464a0);
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1E, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        this.f11791i.T().g(c0464a0.f5574a);
    }

    @Override // K4.InterfaceC1063y
    public final long f0() {
        return ((O1) this.f11796p.f36670X).D;
    }

    @Override // K4.InterfaceC1063y
    public final void g(float f3) {
        if (f3 != l().f5574a) {
            O1 o1E = ((O1) this.f11796p.f36670X).e(new C0464a0(f3));
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1E, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        this.f11791i.T().g(f3);
    }

    @Override // K4.InterfaceC1063y
    public final void g0(F3.e0 e0Var) {
        this.f11786d.a(e0Var);
    }

    @Override // K4.InterfaceC1063y
    public final long getCurrentPosition() {
        long j6 = L1.j((O1) this.f11796p.f36670X, this.f11797q, this.f11798r, this.f11784b.f11874k0);
        this.f11797q = j6;
        return j6;
    }

    @Override // K4.InterfaceC1063y
    public final long getDuration() {
        return ((O1) this.f11796p.f36670X).f11338c.f11474d;
    }

    @Override // K4.InterfaceC1063y
    public final boolean h() {
        return false;
    }

    @Override // K4.InterfaceC1063y
    public final long h0() {
        return getCurrentPosition();
    }

    @Override // K4.InterfaceC1063y
    public final int i() {
        return ((O1) this.f11796p.f36670X).f11330A;
    }

    @Override // K4.InterfaceC1063y
    public final void i0(int i5, List list) {
        AbstractC5506b.f(i5 >= 0);
        if (list.isEmpty()) {
            return;
        }
        S1 s12 = (S1) ((O1) this.f11796p.f36670X).f11345j;
        if (s12.p()) {
            b0(list, 0, -9223372036854775807L);
            return;
        }
        int iMin = Math.min(i5, E0().o());
        S1 s1Q = s12.q(iMin, list);
        int iU0 = u0();
        int size = list.size();
        if (iU0 >= iMin) {
            iU0 += size;
        }
        O1 o1M = ((O1) this.f11796p.f36670X).m(s1Q, iU0);
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o1M, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        if (U0()) {
            O(iMin, list);
        }
    }

    @Override // K4.InterfaceC1063y
    public final boolean isPlaying() {
        return ((O1) this.f11796p.f36670X).f11357x;
    }

    @Override // K4.InterfaceC1063y
    public final ListenableFuture j(U1 u12, Bundle bundle) {
        Bundle bundle2 = u12.f11436c;
        if (this.f11791i == null) {
            return B9.O.d(new Y1(-100));
        }
        if (bundle.isEmpty()) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        this.f11791i.T().e(u12.f11435b, bundle);
        return B9.O.d(new Y1(0));
    }

    @Override // K4.InterfaceC1063y
    public final void j0() {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support unmuting the player");
    }

    @Override // K4.InterfaceC1063y
    public final int k() {
        return ((O1) this.f11796p.f36670X).f11343h;
    }

    @Override // K4.InterfaceC1063y
    public final long k0() {
        return ((O1) this.f11796p.f36670X).f11338c.f11475e;
    }

    @Override // K4.InterfaceC1063y
    public final C0464a0 l() {
        return ((O1) this.f11796p.f36670X).f11342g;
    }

    @Override // K4.InterfaceC1063y
    public final void l0() {
        ((MediaController.TransportControls) this.f11791i.T().f12269a).skipToNext();
    }

    @Override // K4.InterfaceC1063y
    public final int m() {
        O1 o12 = (O1) this.f11796p.f36670X;
        if (o12.f11352s.f5700a == 1) {
            return o12.f11353t;
        }
        L4.z zVar = this.f11791i;
        if (zVar == null) {
            return 0;
        }
        L4.w wVarP = zVar.P();
        v9.U u6 = AbstractC1054v.f11818a;
        if (wVarP == null) {
            return 0;
        }
        return wVarP.f12312e;
    }

    @Override // K4.InterfaceC1063y
    public final void m0(int i5) {
        int iM = m() - 1;
        if (iM >= I().f5701b) {
            O1 o1C = ((O1) this.f11796p.f36670X).c(iM, F0());
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1C, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        ((C1088u) this.f11791i.f12316Y).f12303a.adjustVolume(-1, i5);
    }

    @Override // K4.InterfaceC1063y
    public final boolean n() {
        return ((O1) this.f11796p.f36670X).f11338c.f11472b;
    }

    @Override // K4.InterfaceC1063y
    public final F3.y0 n0() {
        return F3.y0.f6001b;
    }

    @Override // K4.InterfaceC1063y
    public final long o() {
        return -9223372036854775807L;
    }

    @Override // K4.InterfaceC1063y
    public final F3.T o0() {
        return ((O1) this.f11796p.f36670X).m;
    }

    @Override // K4.InterfaceC1063y
    public final long p() {
        return ((O1) this.f11796p.f36670X).f11338c.f11477g;
    }

    @Override // K4.InterfaceC1063y
    public final void p0(F3.P p9) {
        K0(p9, -9223372036854775807L);
    }

    @Override // K4.InterfaceC1063y
    public final void pause() {
        d0(false);
    }

    @Override // K4.InterfaceC1063y
    public final void q(int i5, long j6) {
        W0(i5, j6);
    }

    @Override // K4.InterfaceC1063y
    public final H3.c q0() {
        AbstractC0881a.j("MCImplLegacy", "Session doesn't support getting Cue");
        return H3.c.f8100d;
    }

    @Override // K4.InterfaceC1063y
    public final C0468c0 r() {
        return (C0468c0) this.f11796p.f36672Z;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0277 A[PHI: r4
      0x0277: PHI (r4v15 int) = (r4v14 int), (r4v23 int) binds: [B:124:0x0234, B:134:0x0276] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:251:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04d6 A[LOOP:4: B:252:0x04d2->B:254:0x04d6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0604 A[PHI: r1
      0x0604: PHI (r1v67 K4.W1) = (r1v22 K4.W1), (r1v26 K4.W1) binds: [B:308:0x0602, B:321:0x062b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0685  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x06d5 A[PHI: r25
      0x06d5: PHI (r25v4 K4.W1) = (r25v3 K4.W1), (r25v5 K4.W1) binds: [B:362:0x06d9, B:359:0x06d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0803 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x080b  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0811  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0829  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x084f  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x08af  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0696 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0845 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:474:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010e  */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.AbstractCollection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.AbstractCollection, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void r0(boolean r80, K4.C1038p0 r81) {
        /*
            Method dump skipped, instruction units count: 2340
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1041q0.r0(boolean, K4.p0):void");
    }

    @Override // K4.InterfaceC1063y
    public final boolean s() {
        return ((O1) this.f11796p.f36670X).f11355v;
    }

    @Override // K4.InterfaceC1063y
    public final void s0() {
        d0(true);
    }

    @Override // K4.InterfaceC1063y
    public final void stop() {
        O1 o12 = (O1) this.f11796p.f36670X;
        if (o12.f11330A == 1) {
            return;
        }
        X1 x12 = o12.f11338c;
        F3.f0 f0Var = x12.f11471a;
        boolean z10 = x12.f11472b;
        long j6 = x12.f11474d;
        long j10 = f0Var.f5624f;
        O1 o1J = o12.j(new X1(f0Var, z10, SystemClock.elapsedRealtime(), j6, j10, L1.f(j10, j6), 0L, -9223372036854775807L, j6, j10));
        O1 o13 = (O1) this.f11796p.f36670X;
        if (o13.f11330A != 1) {
            o1J = o1J.f(1, o13.f11336a);
        }
        O1 o14 = o1J;
        l7.z0 z0Var = this.f11796p;
        Y0(new l7.z0(o14, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        ((MediaController.TransportControls) this.f11791i.T().f12269a).stop();
    }

    @Override // K4.InterfaceC1063y
    public final void t() {
        W(0, Integer.MAX_VALUE);
    }

    @Override // K4.InterfaceC1063y
    public final int t0() {
        return -1;
    }

    @Override // K4.InterfaceC1063y
    public final void u() {
        a2 a2Var = this.f11785c;
        int type = a2Var.f11513a.getType();
        C1066z c1066z = this.f11784b;
        if (type != 0) {
            c1066z.c(new RunnableC1026l0(this, 1));
            return;
        }
        Object objC = a2Var.f11513a.c();
        objC.getClass();
        c1066z.c(new Ad.l(22, this, (L4.K) objC));
        c1066z.f11873j0.postDelayed(new RunnableC1026l0(this, 0), 500L);
    }

    @Override // K4.InterfaceC1063y
    public final int u0() {
        return ((O1) this.f11796p.f36670X).f11338c.f11471a.f5620b;
    }

    @Override // K4.InterfaceC1063y
    public final void v(boolean z10) {
        if (z10 != I0()) {
            O1 o1K = ((O1) this.f11796p.f36670X).k(z10);
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1K, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        C1076h c1076hT = this.f11791i.T();
        v9.U u6 = AbstractC1054v.f11818a;
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE", z10 ? 1 : 0);
        c1076hT.e("android.support.v4.media.session.action.SET_SHUFFLE_MODE", bundle);
    }

    @Override // K4.InterfaceC1063y
    public final void v0(int i5) {
        if (i5 != k()) {
            O1 o1I = ((O1) this.f11796p.f36670X).i(i5);
            l7.z0 z0Var = this.f11796p;
            Y0(new l7.z0(o1I, (V1) z0Var.f36671Y, (C0468c0) z0Var.f36672Z, (v9.I) z0Var.f36673i0, (Bundle) z0Var.f36674j0, null), null, null);
        }
        C1076h c1076hT = this.f11791i.T();
        int iM = AbstractC1054v.m(i5);
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE", iM);
        c1076hT.e("android.support.v4.media.session.action.SET_REPEAT_MODE", bundle);
    }

    @Override // K4.InterfaceC1063y
    public final void w(C0470e c0470e, boolean z10) {
        AbstractC0881a.j("MCImplLegacy", "Legacy session doesn't support setting audio attributes remotely");
    }

    @Override // K4.InterfaceC1063y
    public final void w0(boolean z10) {
        H(1, z10);
    }

    @Override // K4.InterfaceC1063y
    public final int x() {
        return ((O1) this.f11796p.f36670X).f11338c.f11476f;
    }

    @Override // K4.InterfaceC1063y
    public final void x0(F3.P p9) {
        i0(Integer.MAX_VALUE, Collections.singletonList(p9));
    }

    @Override // K4.InterfaceC1063y
    public final long y() {
        return ((O1) this.f11796p.f36670X).f11333E;
    }

    @Override // K4.InterfaceC1063y
    public final void y0(F3.P p9) {
        p0(p9);
    }

    @Override // K4.InterfaceC1063y
    public final long z() {
        return getDuration();
    }

    @Override // K4.InterfaceC1063y
    public final void z0(int i5, int i10) {
        A0(i5, i5 + 1, i10);
    }
}
