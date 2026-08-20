package y;

import F.C0454q;
import H.C0752b;
import H.InterfaceC0781w;
import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import com.web2native.BuildConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import o6.C4541a;
import u8.AbstractC5363k0;
import v8.J2;
import v8.K2;
import z.C6111a;

/* JADX INFO: renamed from: y.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6010i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B2.t f46350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0752b f46351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H.D f46352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z.q f46353e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46354f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final K f46355g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f46356h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f46357i = new HashMap();

    public C6010i(Context context, C0752b c0752b, C0454q c0454q, long j6) throws F.W {
        String strA;
        this.f46349a = context;
        this.f46351c = c0752b;
        z.q qVarA = z.q.a(context, c0752b.f7822b);
        this.f46353e = qVarA;
        this.f46355g = K.b(context);
        try {
            ArrayList<String> arrayList = new ArrayList();
            C4541a c4541a = qVarA.f46975a;
            c4541a.getClass();
            try {
                List<String> listAsList = Arrays.asList(((CameraManager) c4541a.f38130Y).getCameraIdList());
                if (c0454q == null) {
                    Iterator it = listAsList.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) it.next());
                    }
                } else {
                    try {
                        strA = K2.a(qVarA, c0454q.b(), listAsList);
                    } catch (IllegalStateException unused) {
                        strA = null;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (String str : listAsList) {
                        if (!str.equals(strA)) {
                            arrayList2.add(b(str));
                        }
                    }
                    Iterator it2 = c0454q.a(arrayList2).iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((InterfaceC0781w) it2.next()).b());
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : arrayList) {
                    if (str2.equals("0") || str2.equals(BuildConfig.VERSION_NAME)) {
                        arrayList3.add(str2);
                    } else if (J2.b(str2, this.f46353e)) {
                        arrayList3.add(str2);
                    } else {
                        AbstractC5363k0.a("Camera2CameraFactory", "Camera " + str2 + " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE.");
                    }
                }
                this.f46354f = arrayList3;
                B2.t tVar = new B2.t(this.f46353e);
                this.f46350b = tVar;
                H.D d2 = new H.D(tVar);
                this.f46352d = d2;
                ((ArrayList) tVar.f1394Y).add(d2);
                this.f46356h = j6;
            } catch (CameraAccessException e10) {
                throw new C6111a(e10);
            }
        } catch (F.r e11) {
            throw new F.W(e11);
        } catch (C6111a e12) {
            throw new F.W(new F.r(e12));
        }
    }

    public final C6019s a(String str) throws F.r {
        if (!this.f46354f.contains(str)) {
            throw new IllegalArgumentException("The given camera id is not on the available camera id list.");
        }
        C6021u c6021uB = b(str);
        C0752b c0752b = this.f46351c;
        return new C6019s(this.f46349a, this.f46353e, str, c6021uB, this.f46350b, this.f46352d, c0752b.f7821a, c0752b.f7822b, this.f46355g, this.f46356h);
    }

    public final C6021u b(String str) throws F.r {
        HashMap map = this.f46357i;
        try {
            C6021u c6021u = (C6021u) map.get(str);
            if (c6021u != null) {
                return c6021u;
            }
            C6021u c6021u2 = new C6021u(str, this.f46353e);
            map.put(str, c6021u2);
            return c6021u2;
        } catch (C6111a e10) {
            throw new F.r(e10);
        }
    }
}
