package V2;

import A8.V1;
import Eh.C0423k;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.CancellationSignal;
import android.print.PrintAttributes;
import v8.A2;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Activity f22336a;

    public /* synthetic */ g(Activity activity) {
        this.f22336a = activity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object a(Context context, m mVar, Xc.a aVar) {
        C0423k c0423k = new C0423k(1, A2.c(aVar));
        c0423k.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0423k.v(new d(cancellationSignal, 1));
        e eVar = new e(c0423k, 0);
        c cVar = new c(0);
        h hVarE = V1.e(new V1(context, 0 == true ? 1 : 0), mVar);
        if (hVarE == null) {
            eVar.d(new W2.c(3, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
        } else {
            hVarE.onGetCredential(context, mVar, cancellationSignal, cVar, eVar);
        }
        Object objS = c0423k.s();
        Vf.a aVar2 = Vf.a.f22550X;
        return objS;
    }

    public static PrintAttributes.MediaSize b(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("PrintPrefs", 0);
        String string = sharedPreferences.getString("last_size_id", null);
        int i5 = sharedPreferences.getInt("last_size_width", 0);
        int i10 = sharedPreferences.getInt("last_size_height", 0);
        if (string != null && i5 > 0 && i10 > 0) {
            return new PrintAttributes.MediaSize(string, string, i5, i10);
        }
        PrintAttributes.MediaSize mediaSize = PrintAttributes.MediaSize.ISO_A4;
        kotlin.jvm.internal.m.b(mediaSize);
        return mediaSize;
    }

    public static void c(Context context, PrintAttributes.MediaSize mediaSize) {
        kotlin.jvm.internal.m.e(mediaSize, "mediaSize");
        SharedPreferences sharedPreferences = context.getSharedPreferences("PrintPrefs", 0);
        kotlin.jvm.internal.m.d(sharedPreferences, "getSharedPreferences(...)");
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("last_size_id", mediaSize.getId()).putInt("last_size_width", mediaSize.getWidthMils()).putInt("last_size_height", mediaSize.getHeightMils());
        editorEdit.apply();
    }
}
