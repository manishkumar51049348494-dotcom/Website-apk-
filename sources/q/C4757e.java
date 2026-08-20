package q;

import android.content.Context;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import p.MenuC4576l;
import p.SubMenuC4564D;

/* JADX INFO: renamed from: q.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4757e extends p.v {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f39296l = 0;
    public final /* synthetic */ C4765i m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4757e(C4765i c4765i, Context context, MenuC4576l menuC4576l, View view) {
        super(context, menuC4576l, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.m = c4765i;
        this.f38438f = 8388613;
        T7.b bVar = c4765i.f39317B0;
        this.f38440h = bVar;
        p.t tVar = this.f38441i;
        if (tVar != null) {
            tVar.e(bVar);
        }
    }

    @Override // p.v
    public final void c() {
        switch (this.f39296l) {
            case 0:
                C4765i c4765i = this.m;
                c4765i.f39337y0 = null;
                c4765i.getClass();
                super.c();
                break;
            default:
                C4765i c4765i2 = this.m;
                MenuC4576l menuC4576l = c4765i2.f39320Z;
                if (menuC4576l != null) {
                    menuC4576l.c(true);
                }
                c4765i2.f39336x0 = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4757e(C4765i c4765i, Context context, SubMenuC4564D subMenuC4564D, View view) {
        super(context, subMenuC4564D, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.m = c4765i;
        if ((subMenuC4564D.f38302F0.f38395C0 & 32) != 32) {
            View view2 = c4765i.f39326n0;
            this.f38437e = view2 == null ? (View) c4765i.f39325m0 : view2;
        }
        T7.b bVar = c4765i.f39317B0;
        this.f38440h = bVar;
        p.t tVar = this.f38441i;
        if (tVar != null) {
            tVar.e(bVar);
        }
    }
}
