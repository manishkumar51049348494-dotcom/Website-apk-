package c2;

import fg.InterfaceC3541a;
import java.io.IOException;
import java.net.SocketTimeoutException;
import kotlin.jvm.internal.m;
import p1.AbstractC4609s;
import p1.X;
import pi.C4742k;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27747X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f27748Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27749Z;

    public /* synthetic */ e(Object obj, long j6, int i5) {
        this.f27747X = i5;
        this.f27749Z = obj;
        this.f27748Y = j6;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        ni.i iVar;
        switch (this.f27747X) {
            case 0:
                return ((X) ((AbstractC4609s) this.f27749Z)).mo466createShaderuvyYCjk(this.f27748Y);
            default:
                ni.e eVar = (ni.e) this.f27749Z;
                long j6 = this.f27748Y;
                synchronized (eVar) {
                    try {
                        if (!eVar.f37723u && (iVar = eVar.f37715k) != null) {
                            int i5 = eVar.f37725w ? eVar.f37724v : -1;
                            eVar.f37724v++;
                            eVar.f37725w = true;
                            if (i5 != -1) {
                                StringBuilder sb2 = new StringBuilder("sent ping but didn't receive pong within ");
                                sb2.append(eVar.f37707c);
                                sb2.append("ms (after ");
                                ni.e.c(eVar, new SocketTimeoutException(A0.c.l(sb2, i5 - 1, " successful ping/pongs)")), null, 2);
                            } else {
                                try {
                                    C4742k payload = C4742k.f39097i0;
                                    m.e(payload, "payload");
                                    iVar.a(9, payload);
                                } catch (IOException e10) {
                                    ni.e.c(eVar, e10, null, 2);
                                }
                            }
                            break;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return Long.valueOf(j6);
        }
    }
}
