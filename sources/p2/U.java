package P2;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ArrayList f16004d = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakHashMap f16005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SparseArray f16006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WeakReference f16007c;

    public final View a(View view) {
        int size;
        WeakHashMap weakHashMap = this.f16005a;
        if (weakHashMap == null || !weakHashMap.containsKey(view)) {
            return null;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View viewA = a(viewGroup.getChildAt(childCount));
                if (viewA != null) {
                    return viewA;
                }
            }
        }
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_unhandled_key_listeners);
        if (arrayList == null || arrayList.size() - 1 < 0) {
            return null;
        }
        throw com.google.crypto.tink.shaded.protobuf.S.f(size, arrayList);
    }
}
