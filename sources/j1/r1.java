package J1;

import R0.AbstractC1442o;
import a0.C1796H;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1796H f10578a;

    static {
        long[] jArr = a0.P.f25006a;
        f10578a = new C1796H();
    }

    public static final AbstractC1442o a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC1442o) {
            return (AbstractC1442o) tag;
        }
        return null;
    }
}
