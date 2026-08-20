package K4;

import F3.C0464a0;
import F3.C0468c0;
import F3.C0470e;
import F3.C0481p;
import I3.AbstractC0881a;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceHolder;
import com.web2native.feature_media_player.PlaybackService;
import java.util.HashSet;
import java.util.List;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1066z implements F3.g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F3.p0 f11869X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f11870Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC1063y f11871Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0 f11872i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Handler f11873j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f11874k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f11875l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final B f11876m0;

    public C1066z(PlaybackService playbackService, a2 a2Var, Bundle bundle, C0 c02, Looper looper, B b10, G0.q qVar) {
        C1066z c1066z;
        InterfaceC1063y c1020j0;
        AbstractC5506b.k(a2Var, "token must not be null");
        AbstractC0881a.g("MediaController", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.10.0] [" + I3.M.f9538a + "]");
        this.f11869X = new F3.p0();
        this.f11874k0 = -9223372036854775807L;
        this.f11872i0 = c02;
        this.f11873j0 = new Handler(looper);
        this.f11876m0 = b10;
        if (a2Var.f11513a.e()) {
            qVar.getClass();
            c1020j0 = new C1041q0(playbackService, this, a2Var, bundle, looper, qVar);
            c1066z = this;
        } else {
            c1066z = this;
            c1020j0 = new C1020j0(playbackService, c1066z, a2Var, bundle, looper);
        }
        c1066z.f11871Z = c1020j0;
        c1020j0.u();
    }

    @Override // F3.g0
    public final int A() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.A();
        }
        return -1;
    }

    @Override // F3.g0
    public final void A0(int i5, int i10, int i11) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.A0(i5, i10, i11);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring moveMediaItems().");
        }
    }

    @Override // F3.g0
    public final F3.C0 B() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.B() : F3.C0.f5308d;
    }

    @Override // F3.g0
    public final int B0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.B0();
        }
        return 0;
    }

    @Override // F3.g0
    public final void C() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.C();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekToPreviousMediaItem().");
        }
    }

    @Override // F3.g0
    public final void C0(List list) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.C0(list);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring addMediaItems().");
        }
    }

    @Override // F3.g0
    public final float D() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.D();
        }
        return 1.0f;
    }

    @Override // F3.g0
    public final void D0(F3.T t10) {
        e();
        AbstractC5506b.k(t10, "playlistMetadata must not be null");
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.D0(t10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setPlaylistMetadata().");
        }
    }

    @Override // F3.g0
    public final void E() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.E();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // F3.g0
    public final F3.q0 E0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.E0() : F3.q0.f5733a;
    }

    @Override // F3.g0
    public final C0470e F() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return !interfaceC1063y.b() ? C0470e.f5600i : interfaceC1063y.F();
    }

    @Override // F3.g0
    public final boolean F0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.F0();
        }
        return false;
    }

    @Override // F3.g0
    public final boolean F1() {
        e();
        F3.q0 q0VarE0 = E0();
        return !q0VarE0.p() && q0VarE0.m(u0(), this.f11869X, 0L).f5725g;
    }

    @Override // F3.g0
    public final void G(int i5, F3.P p9) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.G(i5, p9);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring replaceMediaItem().");
        }
    }

    @Override // F3.g0
    public final void G0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.G0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring mute().");
        }
    }

    @Override // F3.g0
    public final void H(int i5, boolean z10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.H(i5, z10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setDeviceMuted().");
        }
    }

    @Override // F3.g0
    public final void H0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.H0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring increaseDeviceVolume().");
        }
    }

    @Override // F3.g0
    public final C0481p I() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return !interfaceC1063y.b() ? C0481p.f5695e : interfaceC1063y.I();
    }

    @Override // F3.g0
    public final boolean I0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() && interfaceC1063y.I0();
    }

    @Override // F3.g0
    public final void J() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.J();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring decreaseDeviceVolume().");
        }
    }

    @Override // F3.g0
    public final F3.w0 J0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return !interfaceC1063y.b() ? F3.w0.f5842J : interfaceC1063y.J0();
    }

    @Override // F3.g0
    public final void K0(F3.P p9, long j6) {
        e();
        AbstractC5506b.k(p9, "mediaItems must not be null");
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.K0(p9, j6);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setMediaItem().");
        }
    }

    @Override // F3.g0
    public final void L(int i5, int i10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.L(i5, i10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setDeviceVolume().");
        }
    }

    @Override // F3.g0
    public final long L0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.L0();
        }
        return 0L;
    }

    @Override // F3.g0
    public final void M(int i5) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.M(i5);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring increaseDeviceVolume().");
        }
    }

    @Override // F3.g0
    public final void M0(int i5) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.M0(i5);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setDeviceVolume().");
        }
    }

    @Override // F3.g0
    public final int N() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.N();
        }
        return -1;
    }

    @Override // F3.g0
    public final void N0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.N0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekToNext().");
        }
    }

    @Override // F3.g0
    public final void O0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.O0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekForward().");
        }
    }

    @Override // F3.g0
    public final boolean O1(int i5) {
        return r().a(i5);
    }

    @Override // F3.g0
    public final void P(int i5, int i10, List list) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.P(i5, i10, list);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring replaceMediaItems().");
        }
    }

    @Override // F3.g0
    public final void P0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.P0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekBack().");
        }
    }

    @Override // F3.g0
    public final F3.T Q0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.Q0() : F3.T.f5462L;
    }

    @Override // F3.g0
    public final void R(int i5) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.R(i5);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring removeMediaItem().");
        }
    }

    @Override // F3.g0
    public final void R0(List list) {
        e();
        AbstractC5506b.k(list, "mediaItems must not be null");
        for (int i5 = 0; i5 < list.size(); i5++) {
            AbstractC5506b.c(i5, list.get(i5) != null, "items must not contain null, index=%s");
        }
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.R0(list);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // F3.g0
    public final boolean S1() {
        e();
        F3.q0 q0VarE0 = E0();
        return !q0VarE0.p() && q0VarE0.m(u0(), this.f11869X, 0L).f5726h;
    }

    @Override // F3.g0
    public final void T(F3.w0 w0Var) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (!interfaceC1063y.b()) {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setTrackSelectionParameters().");
        }
        interfaceC1063y.T(w0Var);
    }

    @Override // F3.g0
    public final long T0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.T0();
        }
        return 0L;
    }

    @Override // F3.g0
    public final void U(F3.e0 e0Var) {
        e();
        AbstractC5506b.k(e0Var, "listener must not be null");
        this.f11871Z.U(e0Var);
    }

    @Override // F3.g0
    public final void V(long j6) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.V(j6);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // F3.g0
    public final Looper V1() {
        return this.f11873j0.getLooper();
    }

    @Override // F3.g0
    public final void W(int i5, int i10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.W(i5, i10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring removeMediaItems().");
        }
    }

    @Override // F3.g0
    public final F3.P W0() {
        F3.q0 q0VarE0 = E0();
        if (q0VarE0.p()) {
            return null;
        }
        return q0VarE0.m(u0(), this.f11869X, 0L).f5721c;
    }

    @Override // F3.g0
    public final void Y(SurfaceHolder surfaceHolder) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.Y(surfaceHolder);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setVideoSurfaceHolder().");
        }
    }

    @Override // F3.g0
    public final void Z(float f3) {
        e();
        AbstractC5506b.h(f3 >= 0.0f && f3 <= 1.0f, "volume must be between 0 and 1");
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.Z(f3);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setVolume().");
        }
    }

    @Override // F3.g0
    public final void a() {
        String str;
        Handler handler = this.f11873j0;
        e();
        if (this.f11870Y) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Release ");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" [AndroidXMedia3/1.10.0] [");
        sb2.append(I3.M.f9538a);
        sb2.append("] [");
        HashSet hashSet = F3.Q.f5427a;
        synchronized (F3.Q.class) {
            str = F3.Q.f5428b;
        }
        sb2.append(str);
        sb2.append("]");
        AbstractC0881a.g("MediaController", sb2.toString());
        this.f11870Y = true;
        handler.removeCallbacksAndMessages(null);
        try {
            this.f11871Z.a();
        } catch (Exception e10) {
            AbstractC0881a.c("MediaController", "Exception while releasing impl", e10);
        }
        if (!this.f11875l0) {
            this.f11875l0 = true;
            B b10 = this.f11876m0;
            b10.getClass();
            b10.n(new SecurityException("Session rejected the connection request."));
            return;
        }
        AbstractC5506b.q(Looper.myLooper() == handler.getLooper());
        C0 c02 = this.f11872i0;
        PlaybackService playbackService = c02.f11175a;
        M0 m02 = c02.f11176b;
        if (playbackService.f(m02)) {
            playbackService.l(m02);
        }
        playbackService.k(m02, false);
    }

    @Override // F3.g0
    public final void a0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.a0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekToPrevious().");
        }
    }

    public final void b() {
        AbstractC5506b.q(Looper.myLooper() == this.f11873j0.getLooper());
        AbstractC5506b.q(!this.f11875l0);
        this.f11875l0 = true;
        B b10 = this.f11876m0;
        b10.f11168o0 = true;
        C1066z c1066z = b10.f11167n0;
        if (c1066z != null) {
            b10.m(c1066z);
        }
    }

    @Override // F3.g0
    public final void b0(List list, int i5, long j6) {
        e();
        AbstractC5506b.k(list, "mediaItems must not be null");
        for (int i10 = 0; i10 < list.size(); i10++) {
            AbstractC5506b.c(i10, list.get(i10) != null, "items must not contain null, index=%s");
        }
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.b0(list, i5, j6);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    public final void c(Runnable runnable) {
        I3.M.I(this.f11873j0, runnable);
    }

    @Override // F3.g0
    public final F3.Z c0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.c0();
        }
        return null;
    }

    @Override // F3.g0
    public final void d() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.d();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring prepare().");
        }
    }

    @Override // F3.g0
    public final void d0(boolean z10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.d0(z10);
        }
    }

    public final void e() {
        AbstractC5506b.r(Looper.myLooper() == this.f11873j0.getLooper(), "MediaController method is called from a wrong thread. See javadoc of MediaController for details.");
    }

    @Override // F3.g0
    public final void e0(int i5) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.e0(i5);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // F3.g0
    public final void f(C0464a0 c0464a0) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.f(c0464a0);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setPlaybackParameters().");
        }
    }

    @Override // F3.g0
    public final long f0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.f0();
        }
        return 0L;
    }

    @Override // F3.g0
    public final void g(float f3) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.g(f3);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setPlaybackSpeed().");
        }
    }

    @Override // F3.g0
    public final void g0(F3.e0 e0Var) {
        this.f11871Z.g0(e0Var);
    }

    @Override // F3.g0
    public final long getCurrentPosition() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.getCurrentPosition();
        }
        return 0L;
    }

    @Override // F3.g0
    public final long getDuration() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.getDuration();
        }
        return -9223372036854775807L;
    }

    @Override // F3.g0
    public final boolean h() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() && interfaceC1063y.h();
    }

    @Override // F3.g0
    public final long h0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.h0();
        }
        return 0L;
    }

    @Override // F3.g0
    public final int i() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.i();
        }
        return 1;
    }

    @Override // F3.g0
    public final void i0(int i5, List list) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.i0(i5, list);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring addMediaItems().");
        }
    }

    @Override // F3.g0
    public final boolean isPlaying() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() && interfaceC1063y.isPlaying();
    }

    @Override // F3.g0
    public final void j0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.j0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring unmute().");
        }
    }

    @Override // F3.g0
    public final boolean j2() {
        e();
        F3.q0 q0VarE0 = E0();
        return !q0VarE0.p() && q0VarE0.m(u0(), this.f11869X, 0L).a();
    }

    @Override // F3.g0
    public final int k() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.k();
        }
        return 0;
    }

    @Override // F3.g0
    public final long k0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.k0();
        }
        return 0L;
    }

    @Override // F3.g0
    public final C0464a0 l() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.l() : C0464a0.f5571d;
    }

    @Override // F3.g0
    public final void l0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.l0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekToNextMediaItem().");
        }
    }

    @Override // F3.g0
    public final int m() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.m();
        }
        return 0;
    }

    @Override // F3.g0
    public final void m0(int i5) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.m0(i5);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring decreaseDeviceVolume().");
        }
    }

    @Override // F3.g0
    public final boolean n() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() && interfaceC1063y.n();
    }

    @Override // F3.g0
    public final F3.y0 n0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.n0() : F3.y0.f6001b;
    }

    @Override // F3.g0
    public final long o() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.o();
        }
        return -9223372036854775807L;
    }

    @Override // F3.g0
    public final F3.T o0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.o0() : F3.T.f5462L;
    }

    @Override // F3.g0
    public final long p() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.p();
        }
        return 0L;
    }

    @Override // F3.g0
    public final void p0(F3.P p9) {
        e();
        AbstractC5506b.k(p9, "mediaItems must not be null");
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.p0(p9);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setMediaItem().");
        }
    }

    @Override // F3.g0
    public final void pause() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.pause();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring pause().");
        }
    }

    @Override // F3.g0
    public final void q(int i5, long j6) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.q(i5, j6);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring seekTo().");
        }
    }

    @Override // F3.g0
    public final H3.c q0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() ? interfaceC1063y.q0() : H3.c.f8100d;
    }

    @Override // F3.g0
    public final C0468c0 r() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return !interfaceC1063y.b() ? C0468c0.f5596b : interfaceC1063y.r();
    }

    @Override // F3.g0
    public final boolean s() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        return interfaceC1063y.b() && interfaceC1063y.s();
    }

    @Override // F3.g0
    public final void s0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.s0();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring play().");
        }
    }

    @Override // F3.g0
    public final int s1() {
        return E0().o();
    }

    @Override // F3.g0
    public final void stop() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.stop();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring stop().");
        }
    }

    @Override // F3.g0
    public final void t() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.t();
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring clearMediaItems().");
        }
    }

    @Override // F3.g0
    public final int t0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.t0();
        }
        return -1;
    }

    @Override // F3.g0
    public final int u0() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.u0();
        }
        return -1;
    }

    @Override // F3.g0
    public final void v(boolean z10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.v(z10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setShuffleMode().");
        }
    }

    @Override // F3.g0
    public final void v0(int i5) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.v0(i5);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setRepeatMode().");
        }
    }

    @Override // F3.g0
    public final void w(C0470e c0470e, boolean z10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.w(c0470e, z10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setAudioAttributes().");
        }
    }

    @Override // F3.g0
    public final void w0(boolean z10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.w0(z10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setDeviceMuted().");
        }
    }

    @Override // F3.g0
    public final int x() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.x();
        }
        return 0;
    }

    @Override // F3.g0
    public final void x0(F3.P p9) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.x0(p9);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring addMediaItem().");
        }
    }

    @Override // F3.g0
    public final long y() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.y();
        }
        return 0L;
    }

    @Override // F3.g0
    public final void y0(F3.P p9) {
        e();
        AbstractC5506b.k(p9, "mediaItems must not be null");
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.y0(p9);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring setMediaItems().");
        }
    }

    @Override // F3.g0
    public final long z() {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            return interfaceC1063y.z();
        }
        return -9223372036854775807L;
    }

    @Override // F3.g0
    public final void z0(int i5, int i10) {
        e();
        InterfaceC1063y interfaceC1063y = this.f11871Z;
        if (interfaceC1063y.b()) {
            interfaceC1063y.z0(i5, i10);
        } else {
            AbstractC0881a.j("MediaController", "The controller is not connected. Ignoring moveMediaItem().");
        }
    }
}
