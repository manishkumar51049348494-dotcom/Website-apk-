package Tc;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import android.app.Activity;
import android.net.Uri;
import android.provider.DocumentsContract;
import androidx.lifecycle.b0;
import fg.n;
import o3.C4524a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ m f20979X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Activity f20980Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f20981Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(m mVar, Activity activity, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f20979X = mVar;
        this.f20980Y = activity;
        this.f20981Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new g(this.f20979X, this.f20980Y, this.f20981Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        g gVar = (g) create((InterfaceC0437z) obj, (Uf.c) obj2);
        B b10 = B.f16689a;
        gVar.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        if (((Boolean) this.f20981Z.getValue()).booleanValue()) {
            m mVar = this.f20979X;
            mVar.getClass();
            Uri uri = Uri.parse("content://com.android.externalstorage.documents/tree/primary%3ADownload%2F" + Uri.encode((String) mVar.f21002e.getValue()));
            String treeDocumentId = DocumentsContract.getTreeDocumentId(uri);
            Activity activity = this.f20980Y;
            if (DocumentsContract.isDocumentUri(activity, uri)) {
                treeDocumentId = DocumentsContract.getDocumentId(uri);
            }
            if (treeDocumentId == null) {
                throw new IllegalArgumentException("Could not get document ID from Uri: " + uri);
            }
            Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uri, treeDocumentId);
            if (uriBuildDocumentUriUsingTree == null) {
                throw new NullPointerException("Failed to build documentUri from a tree: " + uri);
            }
            C.A(b0.h(mVar), null, null, new l(mVar, activity, new C4524a(activity, uriBuildDocumentUriUsingTree), null), 3);
        }
        return B.f16689a;
    }
}
