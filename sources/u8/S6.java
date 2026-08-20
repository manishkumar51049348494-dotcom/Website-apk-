package u8;

import Eh.C0423k;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class S6 {
    public static final Object a(G8.h hVar, Wf.i iVar) {
        if (!hVar.i()) {
            C0423k c0423k = new C0423k(1, v8.A2.c(iVar));
            c0423k.t();
            hVar.b(Oh.a.f15839X, new Oh.b(c0423k));
            Object objS = c0423k.s();
            Vf.a aVar = Vf.a.f22550X;
            return objS;
        }
        Exception excG = hVar.g();
        if (excG != null) {
            throw excG;
        }
        if (!((G8.o) hVar).f6718d) {
            return hVar.h();
        }
        throw new CancellationException("Task " + hVar + " was cancelled normally.");
    }

    public static final void b(Activity activity, String str) {
        Uri uri = Uri.parse(str);
        ph.G gE = new Ne.e().e();
        ((Intent) gE.f38971Y).setPackage("com.android.chrome");
        kotlin.jvm.internal.m.b(uri);
        gE.j(activity, uri);
    }
}
