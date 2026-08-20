package Tc;

import Eh.InterfaceC0437z;
import Hh.i0;
import Pf.B;
import android.app.Activity;
import android.content.UriPermission;
import android.net.Uri;
import android.os.Build;
import android.provider.DocumentsContract;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.n;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ m f20975X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Activity f20976Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(m mVar, Activity activity, Uf.c cVar) {
        super(2, cVar);
        this.f20975X = mVar;
        this.f20976Y = activity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new e(this.f20975X, this.f20976Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        e eVar = (e) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        eVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        m mVar = this.f20975X;
        mVar.getClass();
        i0 i0Var = mVar.f21000c;
        int i5 = Build.VERSION.SDK_INT;
        Activity activity = this.f20976Y;
        boolean z10 = false;
        if (i5 < 29) {
            if (activity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                z10 = true;
                break;
            }
        } else {
            String applicationName = (String) mVar.f21002e.getValue();
            kotlin.jvm.internal.m.e(applicationName, "applicationName");
            String strConcat = "primary:Download/".concat(applicationName);
            List<UriPermission> persistedUriPermissions = activity.getContentResolver().getPersistedUriPermissions();
            kotlin.jvm.internal.m.d(persistedUriPermissions, "getPersistedUriPermissions(...)");
            Uri uriBuildTreeDocumentUri = DocumentsContract.buildTreeDocumentUri("com.android.externalstorage.documents", strConcat);
            int size = persistedUriPermissions.size();
            for (int i10 = 0; i10 < size; i10++) {
                UriPermission uriPermission = persistedUriPermissions.get(i10);
                if (kotlin.jvm.internal.m.a(uriPermission.getUri(), uriBuildTreeDocumentUri) && uriPermission.isReadPermission()) {
                    z10 = true;
                    break;
                }
            }
        }
        S.v(z10, i0Var, null);
        return B.f16689a;
    }
}
