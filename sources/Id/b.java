package Id;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import Xh.C;
import Xh.F;
import Xh.v;
import Xh.x;
import android.content.Context;
import android.util.Log;
import fg.n;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;
import v8.AbstractC5600b4;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f9958X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f9959Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f9960Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, String str, String str2, Uf.c cVar) {
        super(2, cVar);
        this.f9958X = str;
        this.f9959Y = str2;
        this.f9960Z = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new b(this.f9960Z, this.f9958X, this.f9959Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        FileOutputStream fileOutputStream;
        String str = this.f9959Y;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            v vVar = new v();
            A6.e eVar = new A6.e(18);
            eVar.a0(this.f9958X);
            C cE = vVar.a(new x(eVar)).e();
            F f3 = cE.f23461l0;
            Log.e("_LIVE_PREVIEW_LOG_FILE_Handle", "file response = " + f3);
            if (!cE.f23471v0) {
                Log.e("LIVE_PREVIEW_LOG", "Error: not successful");
                return null;
            }
            InputStream inputStreamK0 = f3 != null ? f3.A0().K0() : null;
            if (inputStreamK0 == null) {
                Log.e("LIVE_PREVIEW_LOG", "mnull id ss");
                return null;
            }
            boolean zA = m.a(str, "splash");
            Context context = this.f9960Z;
            File file = zA ? new File(context.getCacheDir(), "temp_anim_splash.json") : null;
            File file2 = m.a(str, "loader") ? new File(context.getCacheDir(), "temp_anim_loader.json") : null;
            if (m.a(str, "splash")) {
                fileOutputStream = new FileOutputStream(file);
                try {
                    AbstractC5600b4.a(inputStreamK0, fileOutputStream, 8192);
                    fileOutputStream.close();
                } finally {
                }
            } else {
                fileOutputStream = new FileOutputStream(file2);
                try {
                    AbstractC5600b4.a(inputStreamK0, fileOutputStream, 8192);
                    fileOutputStream.close();
                } finally {
                }
            }
            if (m.a(str, "splash")) {
                if (file != null) {
                    return file.getAbsolutePath();
                }
                return null;
            }
            if (file2 != null) {
                return file2.getAbsolutePath();
            }
            return null;
        } catch (Exception e10) {
            AbstractC4472a.p("catch  ", e10.getMessage(), "_LIVE_PREVIEW_LOG_FILE_Handle");
            return null;
        }
    }
}
