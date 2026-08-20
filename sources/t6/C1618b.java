package T6;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import i7.C3807b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: T6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1618b implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f20832c;

    public /* synthetic */ C1618b(int i5, Object obj, Object obj2) {
        this.f20830a = i5;
        this.f20832c = obj;
        this.f20831b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T6.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [T6.g, java.lang.Object] */
    @Override // T6.t
    public final s a(Object obj, int i5, int i10, N6.i iVar) {
        s sVarA;
        Uri uri;
        switch (this.f20830a) {
            case 0:
                Uri uri2 = (Uri) obj;
                return new s(new C3807b(uri2), this.f20831b.C((AssetManager) this.f20832c, uri2.toString().substring(22)));
            case 1:
                Integer num = (Integer) obj;
                Resources.Theme theme = (Resources.Theme) iVar.c(Y6.c.f23976b);
                return new s(new C3807b(num), new C1622f(theme, theme != null ? theme.getResources() : ((Context) this.f20832c).getResources(), this.f20831b, num.intValue()));
            case 2:
                ArrayList arrayList = (ArrayList) this.f20832c;
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                N6.f fVar = null;
                for (int i11 = 0; i11 < size; i11++) {
                    t tVar = (t) arrayList.get(i11);
                    if (tVar.b(obj) && (sVarA = tVar.a(obj, i5, i10, iVar)) != null) {
                        fVar = sVarA.f20865a;
                        arrayList2.add(sVarA.f20867c);
                    }
                }
                if (arrayList2.isEmpty() || fVar == null) {
                    return null;
                }
                return new s(fVar, new x(arrayList2, (O2.c) this.f20831b));
            case 3:
                Integer num2 = (Integer) obj;
                try {
                    uri = Uri.parse("android.resource://" + ((Resources) this.f20831b).getResourcePackageName(num2.intValue()) + '/' + num2);
                    break;
                } catch (Resources.NotFoundException e10) {
                    if (Log.isLoggable("ResourceLoader", 5)) {
                        Log.w("ResourceLoader", "Received invalid resource id: " + num2, e10);
                    }
                    uri = null;
                }
                if (uri == null) {
                    return null;
                }
                return ((t) this.f20832c).a(uri, i5, i10, iVar);
            default:
                Uri uri3 = (Uri) obj;
                t tVar2 = (t) this.f20831b;
                List<String> pathSegments = uri3.getPathSegments();
                s sVarA2 = null;
                if (pathSegments.size() == 1) {
                    try {
                        int i12 = Integer.parseInt(uri3.getPathSegments().get(0));
                        if (i12 != 0) {
                            sVarA2 = tVar2.a(Integer.valueOf(i12), i5, i10, iVar);
                        } else if (Log.isLoggable("ResourceUriLoader", 5)) {
                            Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + uri3);
                        }
                        return sVarA2;
                    } catch (NumberFormatException e11) {
                        if (!Log.isLoggable("ResourceUriLoader", 5)) {
                            return sVarA2;
                        }
                        Log.w("ResourceUriLoader", "Failed to parse resource id from: " + uri3, e11);
                        return sVarA2;
                    }
                }
                if (pathSegments.size() != 2) {
                    if (!Log.isLoggable("ResourceUriLoader", 5)) {
                        return null;
                    }
                    Log.w("ResourceUriLoader", "Failed to parse resource uri: " + uri3);
                    return null;
                }
                List<String> pathSegments2 = uri3.getPathSegments();
                String str = pathSegments2.get(0);
                String str2 = pathSegments2.get(1);
                Context context = (Context) this.f20832c;
                int identifier = context.getResources().getIdentifier(str2, str, context.getPackageName());
                if (identifier != 0) {
                    return tVar2.a(Integer.valueOf(identifier), i5, i10, iVar);
                }
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                Log.w("ResourceUriLoader", "Failed to find resource id for: " + uri3);
                return null;
        }
    }

    @Override // T6.t
    public final boolean b(Object obj) {
        switch (this.f20830a) {
            case 0:
                Uri uri = (Uri) obj;
                return "file".equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
            case 1:
                return true;
            case 2:
                Iterator it = ((ArrayList) this.f20832c).iterator();
                while (it.hasNext()) {
                    if (((t) it.next()).b(obj)) {
                        return true;
                    }
                }
                return false;
            case 3:
                return true;
            default:
                Uri uri2 = (Uri) obj;
                return "android.resource".equals(uri2.getScheme()) && ((Context) this.f20832c).getPackageName().equals(uri2.getAuthority());
        }
    }

    public String toString() {
        switch (this.f20830a) {
            case 2:
                return "MultiModelLoader{modelLoaders=" + Arrays.toString(((ArrayList) this.f20832c).toArray()) + '}';
            default:
                return super.toString();
        }
    }

    public C1618b(Resources resources, t tVar) {
        this.f20830a = 3;
        this.f20831b = resources;
        this.f20832c = tVar;
    }

    public C1618b(Context context, InterfaceC1623g interfaceC1623g) {
        this.f20830a = 1;
        this.f20832c = context.getApplicationContext();
        this.f20831b = interfaceC1623g;
    }

    public C1618b(Context context, t tVar) {
        this.f20830a = 4;
        this.f20832c = context.getApplicationContext();
        this.f20831b = tVar;
    }
}
