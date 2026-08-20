package B2;

import F.W;
import H.InterfaceC0781w;
import H4.G;
import H4.I;
import I3.AbstractC0884d;
import I3.K;
import Mg.F;
import P2.X;
import a0.C1803f;
import a0.T;
import android.app.Notification;
import android.content.Context;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.core.graphics.drawable.IconCompat;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f9.C3530f;
import ja.C3947a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import u8.AbstractC5363k0;
import u8.F6;
import v8.J2;
import vg.InterfaceC5816l;
import vg.Q;
import y.AbstractC6017p;
import y.C6021u;
import z.C6111a;

/* JADX INFO: loaded from: classes.dex */
public final class t implements H4.D, Lg.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f1393X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f1394Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f1395Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f1396i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f1397j0;

    public t(A4.b c10, InterfaceC5816l interfaceC5816l, Pg.e typeParameterOwner, int i5) {
        kotlin.jvm.internal.m.e(c10, "c");
        kotlin.jvm.internal.m.e(typeParameterOwner, "typeParameterOwner");
        this.f1394Y = c10;
        this.f1395Z = interfaceC5816l;
        this.f1393X = i5;
        ArrayList typeParameters = typeParameterOwner.getTypeParameters();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = typeParameters.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Integer.valueOf(i10));
            i10++;
        }
        this.f1396i0 = linkedHashMap;
        this.f1397j0 = ((oh.k) ((Lg.a) ((A4.b) this.f1394Y).f142Y).f12503a).c(new Bg.i(this, 8));
    }

    public static void d(int i5, String str, int i10) {
        int iGlCreateShader = GLES20.glCreateShader(i10);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        AbstractC0884d.b(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i5, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        AbstractC0884d.a();
    }

    @Override // Lg.e
    public Q a(Bg.C javaTypeParameter) {
        kotlin.jvm.internal.m.e(javaTypeParameter, "javaTypeParameter");
        F f3 = (F) ((S5.j) this.f1397j0).invoke(javaTypeParameter);
        return f3 != null ? f3 : ((Lg.e) ((A4.b) this.f1394Y).f143Z).a(javaTypeParameter);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0207  */
    @Override // H4.D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void b(I3.y r33) {
        /*
            Method dump skipped, instruction units count: 920
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: B2.t.b(I3.y):void");
    }

    @Override // H4.D
    public void c(K k3, a4.p pVar, I i5) {
    }

    public N4.q e(int i5) {
        return g(i5, (N4.s) this.f1394Y, null, false);
    }

    public N4.q f(String route, boolean z10) {
        Object next;
        N4.s sVar;
        kotlin.jvm.internal.m.e(route, "route");
        T t10 = (T) this.f1395Z;
        kotlin.jvm.internal.m.e(t10, "<this>");
        Iterator it = ((Ah.a) Ah.m.d(new X(t10, 7))).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            N4.q qVar = (N4.q) next;
            if (Bh.v.m((String) qVar.f14987Y.f1161f, route, false) || qVar.f14987Y.r(route) != null) {
                break;
            }
        }
        N4.q qVar2 = (N4.q) next;
        if (qVar2 != null) {
            return qVar2;
        }
        if (!z10 || (sVar = ((N4.s) this.f1394Y).f14988Z) == null) {
            return null;
        }
        t tVar = sVar.f14996k0;
        tVar.getClass();
        if (Bh.n.I(route)) {
            return null;
        }
        return tVar.f(route, true);
    }

    public N4.q g(int i5, N4.q qVar, N4.q qVar2, boolean z10) {
        N4.s sVar = (N4.s) this.f1394Y;
        T t10 = (T) this.f1395Z;
        N4.q qVarG = (N4.q) t10.c(i5);
        if (qVar2 != null) {
            if (kotlin.jvm.internal.m.a(qVarG, qVar2) && kotlin.jvm.internal.m.a(qVarG.f14988Z, qVar2.f14988Z)) {
                return qVarG;
            }
            qVarG = null;
        } else if (qVarG != null) {
            return qVarG;
        }
        if (z10) {
            Iterator it = ((Ah.a) Ah.m.d(new X(t10, 7))).iterator();
            while (true) {
                if (!it.hasNext()) {
                    qVarG = null;
                    break;
                }
                N4.q qVar3 = (N4.q) it.next();
                qVarG = (!(qVar3 instanceof N4.s) || kotlin.jvm.internal.m.a(qVar3, qVar)) ? null : ((N4.s) qVar3).f14996k0.g(i5, sVar, qVar2, true);
                if (qVarG != null) {
                    break;
                }
            }
        }
        if (qVarG != null) {
            return qVarG;
        }
        N4.s sVar2 = sVar.f14988Z;
        if (sVar2 == null || sVar2.equals(qVar)) {
            return null;
        }
        N4.s sVar3 = sVar.f14988Z;
        kotlin.jvm.internal.m.b(sVar3);
        return sVar3.f14996k0.g(i5, sVar, qVar2, z10);
    }

    public String h(String str) {
        HashMap map = (HashMap) this.f1395Z;
        if (!map.containsKey(str)) {
            return null;
        }
        for (String str2 : (List) map.get(str)) {
            Iterator it = ((ArrayList) this.f1396i0).iterator();
            while (it.hasNext()) {
                InterfaceC0781w interfaceC0781wD = ((InterfaceC0781w) it.next()).d();
                F6.b(interfaceC0781wD instanceof C6021u, "CameraInfo doesn't contain Camera2 implementation.");
                if (str2.equals(((C6021u) ((C6021u) interfaceC0781wD).f46421c.f833Y).f46419a)) {
                    return str2;
                }
            }
        }
        return null;
    }

    public N4.p i(N4.p pVar, N4.o oVar, boolean z10, N4.q qVar) {
        N4.p pVarM;
        N4.s sVar = (N4.s) this.f1394Y;
        ArrayList arrayList = new ArrayList();
        Iterator it = sVar.iterator();
        while (true) {
            Q4.j jVar = (Q4.j) it;
            if (!jVar.hasNext()) {
                break;
            }
            N4.q qVar2 = (N4.q) jVar.next();
            pVarM = kotlin.jvm.internal.m.a(qVar2, qVar) ? null : qVar2.l(oVar);
            if (pVarM != null) {
                arrayList.add(pVarM);
            }
        }
        N4.p pVar2 = (N4.p) Qf.n.T(arrayList);
        N4.s sVar2 = sVar.f14988Z;
        if (sVar2 != null && z10 && !sVar2.equals(qVar)) {
            pVarM = sVar2.m(oVar, sVar);
        }
        return (N4.p) Qf.n.T(Qf.m.u(new N4.p[]{pVar, pVar2, pVarM}));
    }

    public t(N4.s sVar) {
        this.f1394Y = sVar;
        this.f1395Z = new T(0);
    }

    public t(z.q qVar) {
        this.f1393X = 0;
        HashMap map = new HashMap();
        this.f1395Z = map;
        this.f1397j0 = new HashSet();
        this.f1394Y = new ArrayList();
        this.f1396i0 = new ArrayList();
        Set hashSet = new HashSet();
        try {
            hashSet = qVar.f46975a.i();
        } catch (C6111a unused) {
            AbstractC5363k0.b("Camera2CameraCoordinator", "Failed to get concurrent camera ids");
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ArrayList arrayList = new ArrayList((Set) it.next());
            if (arrayList.size() >= 2) {
                String str = (String) arrayList.get(0);
                String str2 = (String) arrayList.get(1);
                try {
                    if (J2.b(str, qVar) && J2.b(str2, qVar)) {
                        ((HashSet) this.f1397j0).add(new HashSet(Arrays.asList(str, str2)));
                        if (!map.containsKey(str)) {
                            map.put(str, new ArrayList());
                        }
                        if (!map.containsKey(str2)) {
                            map.put(str2, new ArrayList());
                        }
                        ((List) map.get(str)).add((String) arrayList.get(1));
                        ((List) map.get(str2)).add((String) arrayList.get(0));
                    }
                } catch (W unused2) {
                    AbstractC5363k0.a("Camera2CameraCoordinator", AbstractC6017p.f("Concurrent camera id pair: (", str, ", ", str2, ") is not backward compatible"));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.content.Context, android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public t(n nVar) {
        ArrayList arrayList;
        int i5;
        ArrayList arrayList2;
        Bundle bundle;
        int i10;
        ArrayList arrayList3;
        Bundle bundle2;
        int i11;
        this.f1397j0 = new Bundle();
        this.f1396i0 = nVar;
        Context context = nVar.f1365a;
        ArrayList arrayList4 = nVar.D;
        ArrayList arrayList5 = nVar.f1367c;
        ArrayList arrayList6 = nVar.f1368d;
        this.f1394Y = context;
        Notification.Builder builder = new Notification.Builder(context, nVar.f1385w);
        this.f1395Z = builder;
        Notification notification = nVar.f1363B;
        ?? r10 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(nVar.f1369e).setContentText(nVar.f1370f).setContentInfo(null).setContentIntent(nVar.f1371g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0).setNumber(nVar.f1373i).setProgress(0, 0, false);
        IconCompat iconCompat = nVar.f1372h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.e(context));
        builder.setSubText(nVar.n).setUsesChronometer(nVar.f1376l).setPriority(nVar.f1374j);
        for (j jVar : nVar.f1366b) {
            if (jVar.f1351b == null && (i11 = jVar.f1354e) != 0) {
                jVar.f1351b = IconCompat.a(r10, BuildConfig.FLAVOR, i11);
            }
            IconCompat iconCompat2 = jVar.f1351b;
            boolean z10 = jVar.f1352c;
            Bundle bundle3 = jVar.f1350a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != 0 ? iconCompat2.e(r10) : r10, jVar.f1355f, jVar.f1356g);
            if (bundle3 != null) {
                bundle2 = new Bundle(bundle3);
            } else {
                bundle2 = new Bundle();
            }
            bundle2.putBoolean("android.support.allowGeneratedReplies", z10);
            int i12 = Build.VERSION.SDK_INT;
            builder2.setAllowGeneratedReplies(z10);
            bundle2.putInt("android.support.action.semanticAction", 0);
            if (i12 >= 28) {
                q.a(builder2);
            }
            if (i12 >= 29) {
                f.d(builder2);
            }
            if (i12 >= 31) {
                r.a(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", jVar.f1353d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.f1395Z).addAction(builder2.build());
            r10 = 0;
        }
        Bundle bundle4 = nVar.f1382t;
        if (bundle4 != null) {
            ((Bundle) this.f1397j0).putAll(bundle4);
        }
        ((Notification.Builder) this.f1395Z).setShowWhen(nVar.f1375k);
        ((Notification.Builder) this.f1395Z).setLocalOnly(nVar.f1379q);
        ((Notification.Builder) this.f1395Z).setGroup(nVar.f1377o);
        ((Notification.Builder) this.f1395Z).setSortKey(null);
        ((Notification.Builder) this.f1395Z).setGroupSummary(nVar.f1378p);
        this.f1393X = nVar.f1387y;
        ((Notification.Builder) this.f1395Z).setCategory(null);
        ((Notification.Builder) this.f1395Z).setColor(nVar.f1383u);
        ((Notification.Builder) this.f1395Z).setVisibility(nVar.f1384v);
        ((Notification.Builder) this.f1395Z).setPublicVersion(null);
        ((Notification.Builder) this.f1395Z).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList5 == null) {
                arrayList3 = null;
            } else {
                arrayList3 = new ArrayList(arrayList5.size());
                Iterator it = arrayList5.iterator();
                if (it.hasNext()) {
                    throw A0.c.f(it);
                }
            }
            if (arrayList3 != null) {
                if (arrayList4 == null) {
                    arrayList4 = arrayList3;
                } else {
                    C1803f c1803f = new C1803f(arrayList4.size() + arrayList3.size());
                    c1803f.addAll(arrayList3);
                    c1803f.addAll(arrayList4);
                    arrayList4 = new ArrayList(c1803f);
                }
            }
        }
        if (arrayList4 != null && !arrayList4.isEmpty()) {
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                ((Notification.Builder) this.f1395Z).addPerson((String) it2.next());
            }
        }
        if (arrayList6.size() > 0) {
            if (nVar.f1382t == null) {
                nVar.f1382t = new Bundle();
            }
            Bundle bundle5 = nVar.f1382t.getBundle("android.car.EXTENSIONS");
            bundle5 = bundle5 == null ? new Bundle() : bundle5;
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i13 = 0;
            while (i13 < arrayList6.size()) {
                String string = Integer.toString(i13);
                j jVar2 = (j) arrayList6.get(i13);
                Bundle bundle8 = new Bundle();
                if (jVar2.f1351b != null || (i10 = jVar2.f1354e) == 0) {
                    arrayList2 = arrayList5;
                } else {
                    arrayList2 = arrayList5;
                    jVar2.f1351b = IconCompat.a(null, BuildConfig.FLAVOR, i10);
                }
                IconCompat iconCompat3 = jVar2.f1351b;
                Bundle bundle9 = jVar2.f1350a;
                ArrayList arrayList7 = arrayList6;
                bundle8.putInt("icon", iconCompat3 != null ? iconCompat3.b() : 0);
                bundle8.putCharSequence("title", jVar2.f1355f);
                bundle8.putParcelable("actionIntent", jVar2.f1356g);
                if (bundle9 != null) {
                    bundle = new Bundle(bundle9);
                } else {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android.support.allowGeneratedReplies", jVar2.f1352c);
                bundle8.putBundle("extras", bundle);
                bundle8.putParcelableArray("remoteInputs", null);
                bundle8.putBoolean("showsUserInterface", jVar2.f1353d);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(string, bundle8);
                i13++;
                arrayList5 = arrayList2;
                arrayList6 = arrayList7;
            }
            arrayList = arrayList5;
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            if (nVar.f1382t == null) {
                nVar.f1382t = new Bundle();
            }
            nVar.f1382t.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) this.f1397j0).putBundle("android.car.EXTENSIONS", bundle6);
        } else {
            arrayList = arrayList5;
        }
        int i14 = Build.VERSION.SDK_INT;
        ((Notification.Builder) this.f1395Z).setExtras(nVar.f1382t);
        ((Notification.Builder) this.f1395Z).setRemoteInputHistory(null);
        ((Notification.Builder) this.f1395Z).setBadgeIconType(nVar.f1386x);
        ((Notification.Builder) this.f1395Z).setSettingsText(null);
        ((Notification.Builder) this.f1395Z).setShortcutId(null);
        ((Notification.Builder) this.f1395Z).setTimeoutAfter(0L);
        ((Notification.Builder) this.f1395Z).setGroupAlertBehavior(nVar.f1387y);
        if (nVar.f1381s) {
            ((Notification.Builder) this.f1395Z).setColorized(nVar.f1380r);
        }
        if (!TextUtils.isEmpty(nVar.f1385w)) {
            ((Notification.Builder) this.f1395Z).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (i14 >= 28) {
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                throw A0.c.f(it3);
            }
        }
        if (i14 >= 29) {
            f.b((Notification.Builder) this.f1395Z, nVar.f1362A);
            f.c((Notification.Builder) this.f1395Z);
        }
        if (i14 >= 31 && (i5 = nVar.f1388z) != 0) {
            r.b((Notification.Builder) this.f1395Z, i5);
        }
        if (i14 >= 36) {
            s.a((Notification.Builder) this.f1395Z);
        }
        if (nVar.f1364C) {
            if (((n) this.f1396i0).f1378p) {
                this.f1393X = 2;
            } else {
                this.f1393X = 1;
            }
            ((Notification.Builder) this.f1395Z).setVibrate(null);
            ((Notification.Builder) this.f1395Z).setSound(null);
            int i15 = notification.defaults & (-4);
            notification.defaults = i15;
            ((Notification.Builder) this.f1395Z).setDefaults(i15);
            if (TextUtils.isEmpty(((n) this.f1396i0).f1377o)) {
                ((Notification.Builder) this.f1395Z).setGroup("silent");
            }
            ((Notification.Builder) this.f1395Z).setGroupAlertBehavior(this.f1393X);
        }
    }

    public t(int i5) {
        switch (i5) {
            case 7:
                this.f1394Y = new ArrayList();
                this.f1395Z = new ArrayList();
                this.f1396i0 = new ArrayList();
                this.f1397j0 = vi.f.f44987r;
                this.f1393X = 1;
                break;
            default:
                int iGlCreateProgram = GLES20.glCreateProgram();
                this.f1393X = iGlCreateProgram;
                AbstractC0884d.a();
                d(iGlCreateProgram, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", 35633);
                d(iGlCreateProgram, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n", 35632);
                GLES20.glLinkProgram(iGlCreateProgram);
                int[] iArr = {0};
                GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
                AbstractC0884d.b("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
                GLES20.glUseProgram(iGlCreateProgram);
                this.f1396i0 = new HashMap();
                int[] iArr2 = new int[1];
                GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
                this.f1394Y = new C3530f[iArr2[0]];
                for (int i10 = 0; i10 < iArr2[0]; i10++) {
                    int i11 = this.f1393X;
                    int[] iArr3 = new int[1];
                    GLES20.glGetProgramiv(i11, 35722, iArr3, 0);
                    int i12 = iArr3[0];
                    byte[] bArr = new byte[i12];
                    GLES20.glGetActiveAttrib(i11, i10, i12, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
                    int i13 = 0;
                    while (true) {
                        if (i13 >= i12) {
                            break;
                        } else if (bArr[i13] == 0) {
                            i12 = i13;
                        } else {
                            i13++;
                        }
                    }
                    String str = new String(bArr, 0, i12);
                    GLES20.glGetAttribLocation(i11, str);
                    C3530f c3530f = new C3530f(24);
                    ((C3530f[]) this.f1394Y)[i10] = c3530f;
                    ((HashMap) this.f1396i0).put(str, c3530f);
                }
                this.f1397j0 = new HashMap();
                int[] iArr4 = new int[1];
                GLES20.glGetProgramiv(this.f1393X, 35718, iArr4, 0);
                this.f1395Z = new C3947a[iArr4[0]];
                for (int i14 = 0; i14 < iArr4[0]; i14++) {
                    int i15 = this.f1393X;
                    int[] iArr5 = new int[1];
                    GLES20.glGetProgramiv(i15, 35719, iArr5, 0);
                    int i16 = iArr5[0];
                    byte[] bArr2 = new byte[i16];
                    GLES20.glGetActiveUniform(i15, i14, i16, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
                    int i17 = 0;
                    while (true) {
                        if (i17 >= i16) {
                            break;
                        } else if (bArr2[i17] == 0) {
                            i16 = i17;
                        } else {
                            i17++;
                        }
                    }
                    String str2 = new String(bArr2, 0, i16);
                    GLES20.glGetUniformLocation(i15, str2);
                    C3947a c3947a = new C3947a(24);
                    ((C3947a[]) this.f1395Z)[i14] = c3947a;
                    ((HashMap) this.f1397j0).put(str2, c3947a);
                }
                AbstractC0884d.a();
                break;
        }
    }

    public t(a4.y yVar, Rg.o oVar, byte[] bArr, C.j[] jVarArr, int i5) {
        this.f1394Y = yVar;
        this.f1395Z = oVar;
        this.f1396i0 = bArr;
        this.f1397j0 = jVarArr;
        this.f1393X = i5;
    }

    public t(G g10, int i5) {
        this.f1397j0 = g10;
        this.f1394Y = new I3.x(5, new byte[5]);
        this.f1395Z = new SparseArray();
        this.f1396i0 = new SparseIntArray();
        this.f1393X = i5;
    }
}
