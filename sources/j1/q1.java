package J1;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import com.google.android.gms.internal.clearcut.C2199a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class q1 extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10569a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10570b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(C2199a c2199a) {
        super(null);
        this.f10570b = c2199a;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z10) {
        switch (this.f10569a) {
            case 1:
                C2199a c2199a = (C2199a) this.f10570b;
                synchronized (c2199a.f28330d) {
                    c2199a.f28331e = null;
                    break;
                }
                C2199a c2199a2 = (C2199a) this.f10570b;
                synchronized (c2199a2.f28332f) {
                    try {
                        Iterator it = c2199a2.f28333g.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            default:
                super.onChange(z10);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(Gh.h hVar, Handler handler) {
        super(handler);
        this.f10570b = hVar;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z10, Uri uri) {
        switch (this.f10569a) {
            case 0:
                ((Gh.h) this.f10570b).o(Pf.B.f16689a);
                break;
            default:
                super.onChange(z10, uri);
                break;
        }
    }
}
