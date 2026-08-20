package R2;

import C.g;
import D6.d;
import I7.j;
import P2.C1280d;
import P2.InterfaceC1278c;
import P2.V;
import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;
import q.C4786t;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f18372a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InputConnection inputConnection, g gVar) {
        super(inputConnection, false);
        this.f18372a = gVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i5, Bundle bundle) {
        Bundle bundle2;
        InterfaceC1278c c5871h;
        j jVar = inputContentInfo == null ? null : new j(new d(inputContentInfo), 22);
        C4786t c4786t = (C4786t) this.f18372a.f3289Y;
        if ((i5 & 1) != 0) {
            try {
                ((InputContentInfo) ((d) jVar.f9934Y).f3931X).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((d) jVar.f9934Y).f3931X;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception e10) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e10);
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((d) jVar.f9934Y).f3931X;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            c5871h = new C5871h(clipData, 2);
        } else {
            C1280d c1280d = new C1280d(0);
            c1280d.f16033Y = clipData;
            c1280d.f16034Z = 2;
            c5871h = c1280d;
        }
        c5871h.b(inputContentInfo3.getLinkUri());
        c5871h.setExtras(bundle2);
        if (V.k(c4786t, c5871h.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i5, bundle);
    }
}
