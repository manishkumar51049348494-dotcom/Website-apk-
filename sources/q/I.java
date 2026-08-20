package q;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import l.C4110d;
import l.C4113g;
import l.DialogInterfaceC4114h;

/* JADX INFO: loaded from: classes.dex */
public final class I implements N, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public DialogInterfaceC4114h f39196X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public J f39197Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public CharSequence f39198Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ O f39199i0;

    public I(O o10) {
        this.f39199i0 = o10;
    }

    @Override // q.N
    public final boolean a() {
        DialogInterfaceC4114h dialogInterfaceC4114h = this.f39196X;
        if (dialogInterfaceC4114h != null) {
            return dialogInterfaceC4114h.isShowing();
        }
        return false;
    }

    @Override // q.N
    public final int b() {
        return 0;
    }

    @Override // q.N
    public final void c(int i5) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // q.N
    public final CharSequence d() {
        return this.f39198Z;
    }

    @Override // q.N
    public final void dismiss() {
        DialogInterfaceC4114h dialogInterfaceC4114h = this.f39196X;
        if (dialogInterfaceC4114h != null) {
            dialogInterfaceC4114h.dismiss();
            this.f39196X = null;
        }
    }

    @Override // q.N
    public final Drawable e() {
        return null;
    }

    @Override // q.N
    public final void g(CharSequence charSequence) {
        this.f39198Z = charSequence;
    }

    @Override // q.N
    public final void i(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // q.N
    public final void j(int i5) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // q.N
    public final void k(int i5) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // q.N
    public final void l(int i5, int i10) {
        if (this.f39197Y == null) {
            return;
        }
        O o10 = this.f39199i0;
        C4113g c4113g = new C4113g(o10.getPopupContext());
        CharSequence charSequence = this.f39198Z;
        if (charSequence != null) {
            c4113g.setTitle(charSequence);
        }
        J j6 = this.f39197Y;
        int selectedItemPosition = o10.getSelectedItemPosition();
        C4110d c4110d = c4113g.f36035a;
        c4110d.f36001q = j6;
        c4110d.f36002r = this;
        c4110d.f36005u = selectedItemPosition;
        c4110d.f36004t = true;
        DialogInterfaceC4114h dialogInterfaceC4114hCreate = c4113g.create();
        this.f39196X = dialogInterfaceC4114hCreate;
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC4114hCreate.f36039l0.f36016f;
        alertController$RecycleListView.setTextDirection(i5);
        alertController$RecycleListView.setTextAlignment(i10);
        this.f39196X.show();
    }

    @Override // q.N
    public final int n() {
        return 0;
    }

    @Override // q.N
    public final void o(ListAdapter listAdapter) {
        this.f39197Y = (J) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i5) {
        O o10 = this.f39199i0;
        o10.setSelection(i5);
        if (o10.getOnItemClickListener() != null) {
            o10.performItemClick(null, i5, this.f39197Y.getItemId(i5));
        }
        dismiss();
    }
}
