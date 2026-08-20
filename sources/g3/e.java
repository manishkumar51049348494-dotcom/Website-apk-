package G3;

import A8.V;
import F3.C0470e;
import I3.H;
import I3.I;
import M3.B;
import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import u9.AbstractC5506b;
import u9.E;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E f6466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f6467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public B f6468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0470e f6469d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6471f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f6473h;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f6472g = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6470e = 0;

    public e(Context context, Looper looper, B b10) {
        this.f6466a = AbstractC5506b.x(new d(context, 0));
        this.f6468c = b10;
        this.f6467b = new Handler(looper);
    }

    public final void a() {
        int i5 = this.f6470e;
        if (i5 == 1 || i5 == 0 || this.f6473h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.f6466a.get();
        AudioFocusRequest audioFocusRequest = this.f6473h.f6479f;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    public final void b(int i5) {
        B b10 = this.f6468c;
        if (b10 != null) {
            I i10 = b10.f14002m0;
            i10.getClass();
            H hB = I.b();
            hB.f9524a = i10.f9526a.obtainMessage(33, i5, 0);
            hB.b();
        }
    }

    public final void c(int i5) {
        if (this.f6470e == i5) {
            return;
        }
        this.f6470e = i5;
        float f3 = i5 == 4 ? 0.2f : 1.0f;
        if (this.f6472g == f3) {
            return;
        }
        this.f6472g = f3;
        B b10 = this.f6468c;
        if (b10 != null) {
            b10.f14002m0.e(34);
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [G3.c] */
    public final int d(int i5, boolean z10) {
        int i10;
        V v10;
        boolean z11 = false;
        if (i5 == 1 || (i10 = this.f6471f) != 1) {
            a();
            c(0);
            return 1;
        }
        if (!z10) {
            int i11 = this.f6470e;
            if (i11 == 1) {
                return -1;
            }
            if (i11 == 3) {
                return 0;
            }
        } else if (this.f6470e != 2) {
            f fVar = this.f6473h;
            if (fVar == null) {
                if (fVar == null) {
                    v10 = new V();
                    v10.f540d = C0470e.f5600i;
                    v10.f537a = i10;
                } else {
                    V v11 = new V();
                    v11.f537a = fVar.f6474a;
                    v11.f540d = fVar.f6477d;
                    v11.f538b = fVar.f6478e;
                    v10 = v11;
                }
                C0470e c0470e = this.f6469d;
                if (c0470e != null && c0470e.f5606a == 1) {
                    z11 = true;
                }
                c0470e.getClass();
                v10.f540d = c0470e;
                v10.f538b = z11;
                v10.f539c = true;
                ?? r62 = new AudioManager.OnAudioFocusChangeListener() { // from class: G3.c
                    @Override // android.media.AudioManager.OnAudioFocusChangeListener
                    public final void onAudioFocusChange(int i12) {
                        C0470e c0470e2;
                        e eVar = this.f6463a;
                        eVar.getClass();
                        if (i12 == -3 || i12 == -2) {
                            if (i12 != -2 && ((c0470e2 = eVar.f6469d) == null || c0470e2.f5606a != 1)) {
                                eVar.c(4);
                                return;
                            } else {
                                eVar.b(0);
                                eVar.c(3);
                                return;
                            }
                        }
                        if (i12 == -1) {
                            eVar.b(-1);
                            eVar.a();
                            eVar.c(1);
                        } else if (i12 != 1) {
                            A0.c.s(i12, "Unknown focus change type: ", "AudioFocusManager");
                        } else {
                            eVar.c(2);
                            eVar.b(1);
                        }
                    }
                };
                Handler handler = this.f6467b;
                handler.getClass();
                this.f6473h = new f(v10.f537a, r62, handler, (C0470e) v10.f540d, v10.f538b, v10.f539c);
            }
            AudioManager audioManager = (AudioManager) this.f6466a.get();
            AudioFocusRequest audioFocusRequest = this.f6473h.f6479f;
            audioFocusRequest.getClass();
            int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
            if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                c(2);
                return 1;
            }
            c(1);
            return -1;
        }
        return 1;
    }
}
