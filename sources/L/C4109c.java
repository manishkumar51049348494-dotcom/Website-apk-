package l;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: l.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4109c implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C4112f f35985X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4110d f35986Y;

    public C4109c(C4110d c4110d, C4112f c4112f) {
        this.f35986Y = c4110d;
        this.f35985X = c4112f;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i5, long j6) {
        C4110d c4110d = this.f35986Y;
        DialogInterface.OnClickListener onClickListener = c4110d.f36002r;
        C4112f c4112f = this.f35985X;
        onClickListener.onClick(c4112f.f36012b, i5);
        if (c4110d.f36004t) {
            return;
        }
        c4112f.f36012b.dismiss();
    }
}
