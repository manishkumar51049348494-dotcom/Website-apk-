package O3;

import A8.C0171h0;
import B2.RunnableC0231a;
import F3.C0470e;
import F3.C0488x;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.List;
import java.util.Objects;
import u9.AbstractC5506b;
import v9.y0;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f15412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L2.b f15413c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5871h f15414d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f15415e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public I3.r f15416f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I3.G f15417g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1256b f15418h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1260f f15419i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Looper f15420j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Context f15421k;

    public A(z zVar) {
        Context context = zVar.f15684a;
        this.f15411a = context;
        L2.b bVar = zVar.f15685b;
        bVar.getClass();
        this.f15413c = bVar;
        this.f15412b = zVar.f15686c;
        this.f15418h = zVar.f15687d;
        this.f15414d = context == null ? null : new C5871h(this);
        this.f15415e = zVar.f15688e;
        this.f15417g = I3.G.f9523a;
    }

    public final y a(C1269o c1269o) throws C1267m {
        Context context;
        Context context2;
        try {
            int i5 = c1269o.f15636h;
            int i10 = c1269o.f15637i;
            if (i10 == -1 || (context2 = this.f15411a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.f15421k;
                if (context3 == null || context3.getDeviceId() != i10) {
                    this.f15421k = context2.createDeviceContext(i10);
                }
                context = this.f15421k;
                i5 = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(c1269o.f15632d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : c1269o.f15635g.c()).setAudioFormat(new AudioFormat.Builder().setSampleRate(c1269o.f15630b).setChannelMask(c1269o.f15631c).setEncoding(c1269o.f15629a).build()).setTransferMode(1).setBufferSizeInBytes(c1269o.f15634f).setSessionId(i5);
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 29) {
                sessionId.setOffloadedPlayback(c1269o.f15633e);
            }
            if (i11 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new y(audioTrackBuild, c1269o, this.f15414d, this.f15415e, this.f15417g);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new C1267m();
        } catch (IllegalArgumentException e10) {
            e = e10;
            throw new C1267m(e);
        } catch (UnsupportedOperationException e11) {
            e = e11;
            throw new C1267m(e);
        }
    }

    public final C1266l b(C1264j c1264j) {
        e(c1264j);
        C0488x c0488x = c1264j.f15602a;
        C0470e c0470e = c1264j.f15603b;
        C1261g c1261gN = this.f15413c.n(c0488x, c0470e);
        C1265k c1265k = new C1265k();
        String str = c0488x.f5979o;
        int i5 = c0488x.f5958I;
        int i10 = 0;
        if (!Objects.equals(str, "audio/raw") ? this.f15418h.c(c0488x, c0470e) != null : i5 == 2) {
            i10 = 2;
        }
        c1265k.f15610a = i10;
        c1265k.f15611b = c1261gN.f15597a;
        c1265k.f15612c = c1261gN.f15598b;
        c1265k.f15613d = c1261gN.f15599c;
        return c1265k.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final O3.C1269o c(O3.C1264j r25) {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.A.c(O3.j):O3.o");
    }

    public final void d() {
        C0171h0 c0171h0;
        X3.b bVar;
        I3.r rVar = this.f15416f;
        if (rVar != null) {
            rVar.d();
        }
        C1260f c1260f = this.f15419i;
        if (c1260f != null) {
            Context context = c1260f.f15585a;
            if (c1260f.f15595k) {
                c1260f.f15592h = null;
                G3.g.b(context).unregisterAudioDeviceCallback(c1260f.f15588d);
                if (Build.VERSION.SDK_INT >= 32 && (c0171h0 = c1260f.f15591g) != null) {
                    Handler handler = (Handler) c0171h0.f781i0;
                    Spatializer spatializer = (Spatializer) c0171h0.f780Z;
                    if (spatializer != null && (bVar = (X3.b) c0171h0.f782j0) != null && handler != null) {
                        spatializer.removeOnSpatializerStateChangedListener(bVar);
                        handler.removeCallbacksAndMessages(null);
                    }
                    c1260f.f15591g = null;
                }
                context.unregisterReceiver(c1260f.f15589e);
                C1258d c1258d = c1260f.f15590f;
                if (c1258d != null) {
                    c1258d.f15581a.unregisterContentObserver(c1258d);
                }
                c1260f.f15595k = false;
            }
        }
    }

    public final void e(C1264j c1264j) {
        Context context;
        C1256b c1256bB;
        AudioDeviceInfo audioDeviceInfo = c1264j.f15604c;
        C0470e c0470e = c1264j.f15603b;
        f();
        C1260f c1260f = this.f15419i;
        if (c1260f == null && (context = this.f15411a) != null) {
            C1260f c1260f2 = new C1260f(context, new C.g(this, 22), c0470e, audioDeviceInfo);
            this.f15419i = c1260f2;
            if (c1260f2.f15595k) {
                c1256bB = c1260f2.f15592h;
                c1256bB.getClass();
            } else {
                c1260f2.f15595k = true;
                C1258d c1258d = c1260f2.f15590f;
                if (c1258d != null) {
                    c1258d.f15581a.registerContentObserver(c1258d.f15582b, false, c1258d);
                }
                Context context2 = c1260f2.f15585a;
                AudioManager audioManagerB = G3.g.b(context2);
                C1257c c1257c = c1260f2.f15588d;
                Handler handler = c1260f2.f15587c;
                audioManagerB.registerAudioDeviceCallback(c1257c, handler);
                if (Build.VERSION.SDK_INT >= 32 && c1260f2.f15591g == null) {
                    c1260f2.f15591g = new C0171h0(context2, new RunnableC0231a(c1260f2, 27), Boolean.valueOf(I3.M.C(context2)));
                }
                c1256bB = C1256b.b(context2, context2.registerReceiver(c1260f2.f15589e, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), c1260f2.f15594j, c1260f2.f15593i, c1260f2.a());
                c1260f2.f15592h = c1256bB;
            }
            this.f15418h = c1256bB;
        } else if (c1260f != null) {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals(c1260f.f15593i)) {
                c1260f.f15593i = audioDeviceInfo;
                Context context3 = c1260f.f15585a;
                C0470e c0470e2 = c1260f.f15594j;
                List listA = c1260f.a();
                y0 y0Var = C1256b.f15572e;
                c1260f.b(C1256b.b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0470e2, audioDeviceInfo, listA));
            }
            C1260f c1260f3 = this.f15419i;
            if (!Objects.equals(c0470e, c1260f3.f15594j)) {
                c1260f3.f15594j = c0470e;
                Context context4 = c1260f3.f15585a;
                AudioDeviceInfo audioDeviceInfo2 = c1260f3.f15593i;
                List listA2 = c1260f3.a();
                y0 y0Var2 = C1256b.f15572e;
                c1260f3.b(C1256b.b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0470e, audioDeviceInfo2, listA2));
            }
        }
        this.f15418h.getClass();
    }

    public final void f() {
        if (this.f15411a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f15420j;
        boolean z10 = looper == null || looper == looperMyLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (!z10) {
            throw new IllegalStateException(AbstractC5506b.v("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
        this.f15420j = looperMyLooper;
    }
}
