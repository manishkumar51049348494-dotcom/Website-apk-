package fd;

import Hh.i0;
import Pf.B;
import android.content.pm.PackageManager;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import y.O;

/* JADX INFO: renamed from: fd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3535b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33555X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ O f33556Y;

    public /* synthetic */ C3535b(O o10, int i5) {
        this.f33555X = i5;
        this.f33556Y = o10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f33555X) {
            case 0:
                O o10 = this.f33556Y;
                d dVar = (d) o10.f46243e;
                PackageManager packageManager = (PackageManager) o10.f46239a;
                i0 i0Var = dVar.f33559a;
                Boolean bool = Boolean.FALSE;
                i0Var.getClass();
                i0Var.i(null, bool);
                String str = (String) o10.f46244f;
                if (str != null) {
                    String strOptString = new JSONObject(str).optString("iconName", BuildConfig.FLAVOR);
                    String strH = O.h(packageManager, (String) o10.f46240b);
                    m.b(strOptString);
                    if (strOptString.length() > 0) {
                        String str2 = (String) o10.f46242d;
                        if (!m.a(strH, str2 + "." + strOptString)) {
                            o10.k(packageManager, A0.c.k(str2, ".", strOptString), true);
                            if (strH != null) {
                                o10.k(packageManager, strH, false);
                            } else {
                                o10.k(packageManager, (String) o10.f46241c, false);
                            }
                        }
                    }
                }
                break;
            default:
                i0 i0Var2 = ((d) this.f33556Y.f46243e).f33559a;
                Boolean bool2 = Boolean.FALSE;
                i0Var2.getClass();
                i0Var2.i(null, bool2);
                break;
        }
        return B.f16689a;
    }
}
