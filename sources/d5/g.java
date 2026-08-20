package D5;

import Qf.s;
import android.graphics.Rect;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import y5.C6040a;
import y5.C6041b;
import y5.C6046g;
import y5.EnumC6047h;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f3902b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC6047h f3903a = EnumC6047h.f46559Y;

    public static boolean a(SidecarDisplayFeature sidecarDisplayFeature, SidecarDisplayFeature sidecarDisplayFeature2) {
        if (kotlin.jvm.internal.m.a(sidecarDisplayFeature, sidecarDisplayFeature2)) {
            return true;
        }
        if (sidecarDisplayFeature == null || sidecarDisplayFeature2 == null || sidecarDisplayFeature.getType() != sidecarDisplayFeature2.getType()) {
            return false;
        }
        return kotlin.jvm.internal.m.a(sidecarDisplayFeature.getRect(), sidecarDisplayFeature2.getRect());
    }

    public static boolean b(List list, List list2) {
        if (list == list2) {
            return true;
        }
        if (list.size() == list2.size()) {
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                if (a((SidecarDisplayFeature) list.get(i5), (SidecarDisplayFeature) list2.get(i5))) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean e(SidecarDisplayFeature require) {
        kotlin.jvm.internal.m.e(require, "$this$require");
        return require.getType() == 1 || require.getType() == 2;
    }

    public static final boolean f(SidecarDisplayFeature require) {
        kotlin.jvm.internal.m.e(require, "$this$require");
        return (require.getRect().width() == 0 && require.getRect().height() == 0) ? false : true;
    }

    public static final boolean g(SidecarDisplayFeature require) {
        kotlin.jvm.internal.m.e(require, "$this$require");
        return require.getType() != 1 || require.getRect().width() == 0 || require.getRect().height() == 0;
    }

    public static final boolean h(SidecarDisplayFeature require) {
        kotlin.jvm.internal.m.e(require, "$this$require");
        return require.getRect().left == 0 || require.getRect().top == 0;
    }

    public final A5.l c(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarDeviceState sidecarDeviceState) {
        if (sidecarWindowLayoutInfo == null) {
            return new A5.l(s.f17911X);
        }
        SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
        f.d(sidecarDeviceState2, f.b(sidecarDeviceState));
        return new A5.l(d(f.c(sidecarWindowLayoutInfo), sidecarDeviceState2));
    }

    public final ArrayList d(List list, SidecarDeviceState sidecarDeviceState) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A5.c cVarI = i((SidecarDisplayFeature) it.next(), sidecarDeviceState);
            if (cVarI != null) {
                arrayList.add(cVarI);
            }
        }
        return arrayList;
    }

    public final A5.c i(SidecarDisplayFeature feature, SidecarDeviceState sidecarDeviceState) {
        A5.b bVar;
        A5.b bVar2 = A5.b.f151h;
        kotlin.jvm.internal.m.e(feature, "feature");
        EnumC6047h verificationMode = this.f3903a;
        kotlin.jvm.internal.m.e(verificationMode, "verificationMode");
        SidecarDisplayFeature sidecarDisplayFeature = (SidecarDisplayFeature) new C6046g(feature, verificationMode, C6040a.f46541a).d("Type must be either TYPE_FOLD or TYPE_HINGE", new b()).d("Feature bounds must not be 0", new c()).d("TYPE_FOLD must have 0 area", new d()).d("Feature be pinned to either left or top", new e()).a();
        if (sidecarDisplayFeature == null) {
            return null;
        }
        int type = sidecarDisplayFeature.getType();
        if (type == 1) {
            bVar = A5.b.f153j;
        } else {
            if (type != 2) {
                return null;
            }
            bVar = A5.b.f154k;
        }
        int iB = f.b(sidecarDeviceState);
        if (iB == 0 || iB == 1) {
            return null;
        }
        if (iB == 2) {
            bVar2 = A5.b.f152i;
        } else if (iB != 3 && iB == 4) {
            return null;
        }
        Rect rect = feature.getRect();
        kotlin.jvm.internal.m.d(rect, "getRect(...)");
        return new A5.c(new C6041b(rect), bVar, bVar2);
    }
}
