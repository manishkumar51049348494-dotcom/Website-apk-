package Fd;

import Ec.C0354j;
import Ld.f;
import androidx.lifecycle.J;
import com.web2native.C3298a;
import com.web2native.C3342w0;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f6110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile String f6111c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f6112a;

    public a(C3342w0 dataObjects, int i5) {
        J j6;
        switch (i5) {
            case 1:
                m.e(dataObjects, "dataObjects");
                this.f6112a = dataObjects;
                f fVar = dataObjects.f32266l;
                if (fVar != null && (j6 = fVar.f12475b) != null) {
                    j6.e(dataObjects.f32236b, new C0354j(6, new C3298a(this, 0)));
                    break;
                }
                break;
            default:
                m.e(dataObjects, "dataObject");
                this.f6112a = dataObjects;
                break;
        }
    }
}
