package N4;

import android.net.Uri;
import android.os.Bundle;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import u8.AbstractC5467v6;
import u8.AbstractC5470w0;
import u8.Q5;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class n {
    public static final Bh.l m = new Bh.l("^[a-zA-Z]+[+\\w\\-.]*:");
    public static final Bh.l n = new Bh.l("\\{(.+?)\\}");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Bh.l f14960o = new Bh.l("http[s]?://");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Bh.l f14961p = new Bh.l(".*");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Bh.l f14962q = new Bh.l("([^/]*?|)");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final Bh.l f14963r = new Bh.l("^[^?#]+\\?([^#]*).*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f14965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pf.q f14967d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pf.q f14968e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f14969f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f14970g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f14971h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f14972i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f14973j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Pf.q f14974k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f14975l;

    public n(String str) {
        this.f14964a = str;
        ArrayList arrayList = new ArrayList();
        this.f14965b = arrayList;
        final int i5 = 0;
        this.f14967d = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i10 = i5;
                ?? r22 = 1;
                int i11 = 0;
                n nVar = this.f14955Y;
                switch (i10) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i12 = i11;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i12) {
                                        String strSubstring = str6.substring(i12, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i12 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i12 < str6.length()) {
                                    String strSubstring2 = str6.substring(i12);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i11 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        final int i10 = 1;
        this.f14968e = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i10;
                ?? r22 = 1;
                int i11 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i12 = i11;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i12) {
                                        String strSubstring = str6.substring(i12, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i12 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i12 < str6.length()) {
                                    String strSubstring2 = str6.substring(i12);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i11 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        Pf.j jVar = Pf.j.f16708Z;
        final int i11 = 2;
        this.f14969f = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i11;
                ?? r22 = 1;
                int i112 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i12 = i112;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i12) {
                                        String strSubstring = str6.substring(i12, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i12 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i12 < str6.length()) {
                                    String strSubstring2 = str6.substring(i12);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i112 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        final int i12 = 3;
        this.f14971h = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i12;
                ?? r22 = 1;
                int i112 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i122 = i112;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i122) {
                                        String strSubstring = str6.substring(i122, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i122 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i122 < str6.length()) {
                                    String strSubstring2 = str6.substring(i122);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i112 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        final int i13 = 4;
        this.f14972i = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i13;
                ?? r22 = 1;
                int i112 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i122 = i112;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i122) {
                                        String strSubstring = str6.substring(i122, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i122 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i122 < str6.length()) {
                                    String strSubstring2 = str6.substring(i122);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i112 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        final int i14 = 5;
        this.f14973j = AbstractC5352i7.b(jVar, new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i14;
                ?? r22 = 1;
                int i112 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i122 = i112;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i122) {
                                        String strSubstring = str6.substring(i122, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i122 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i122 < str6.length()) {
                                    String strSubstring2 = str6.substring(i122);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i112 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        final int i15 = 6;
        this.f14974k = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i15;
                ?? r22 = 1;
                int i112 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i122 = i112;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i122) {
                                        String strSubstring = str6.substring(i122, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i122 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i122 < str6.length()) {
                                    String strSubstring2 = str6.substring(i122);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i112 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        final int i16 = 7;
        AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: N4.k

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ n f14955Y;

            {
                this.f14955Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r16v1 */
            /* JADX WARN: Type inference failed for: r16v2 */
            /* JADX WARN: Type inference failed for: r1v12, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v18, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r1v22, types: [Pf.i, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r2v0 */
            /* JADX WARN: Type inference failed for: r2v10, types: [int] */
            /* JADX WARN: Type inference failed for: r2v15 */
            /* JADX WARN: Type inference failed for: r2v24 */
            /* JADX WARN: Type inference failed for: r2v33 */
            /* JADX WARN: Type inference failed for: r2v7, types: [boolean] */
            /* JADX WARN: Type inference failed for: r4v5, types: [Bh.i] */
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
            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                List list;
                int i102 = i16;
                ?? r22 = 1;
                int i112 = 0;
                n nVar = this.f14955Y;
                switch (i102) {
                    case 0:
                        String str2 = nVar.f14966c;
                        if (str2 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr = Bh.m.f3270X;
                        return new Bh.l(str2, 0);
                    case 1:
                        String str3 = nVar.f14964a;
                        return Boolean.valueOf(str3 != null && n.f14963r.e(str3));
                    case 2:
                        String str4 = nVar.f14964a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (((Boolean) nVar.f14968e.getValue()).booleanValue()) {
                            Uri uri = Uri.parse(str4);
                            kotlin.jvm.internal.m.d(uri, "parse(...)");
                            for (String str5 : uri.getQueryParameterNames()) {
                                StringBuilder sb2 = new StringBuilder();
                                List<String> queryParameters = uri.getQueryParameters(str5);
                                if (queryParameters.size() > r22) {
                                    throw new IllegalArgumentException(AbstractC6017p.f("Query parameter ", str5, " must only be present once in ", str4, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                                }
                                String str6 = (String) Qf.n.K(queryParameters);
                                if (str6 == null) {
                                    nVar.f14970g = r22;
                                    str6 = str5;
                                }
                                Bh.j jVarA = n.n.a(str6);
                                m mVar = new m();
                                int i122 = i112;
                                ?? r23 = r22;
                                while (jVarA != null) {
                                    Bh.f fVarF = jVarA.f3266c.f(r23);
                                    kotlin.jvm.internal.m.b(fVarF);
                                    ?? r16 = r23;
                                    mVar.f14959b.add(fVarF.f3258a);
                                    if (jVarA.b().f36935X > i122) {
                                        String strSubstring = str6.substring(i122, jVarA.b().f36935X);
                                        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                                        String strQuote = Pattern.quote(strSubstring);
                                        kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                                        sb2.append(strQuote);
                                    }
                                    sb2.append("([\\s\\S]+?)?");
                                    i122 = jVarA.b().f36936Y + 1;
                                    jVarA = jVarA.d();
                                    r23 = r16 == true ? 1 : 0;
                                }
                                ?? r162 = r23;
                                if (i122 < str6.length()) {
                                    String strSubstring2 = str6.substring(i122);
                                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                                    String strQuote2 = Pattern.quote(strSubstring2);
                                    kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
                                    sb2.append(strQuote2);
                                }
                                sb2.append("$");
                                String string = sb2.toString();
                                kotlin.jvm.internal.m.d(string, "toString(...)");
                                mVar.f14958a = n.g(string);
                                linkedHashMap.put(str5, mVar);
                                r22 = r162 == true ? 1 : 0;
                                i112 = 0;
                            }
                        }
                        return linkedHashMap;
                    case 3:
                        String str7 = nVar.f14964a;
                        Uri uri2 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri2, "parse(...)");
                        if (uri2.getFragment() == null) {
                            return null;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Uri uri3 = Uri.parse(str7);
                        kotlin.jvm.internal.m.d(uri3, "parse(...)");
                        String fragment = uri3.getFragment();
                        StringBuilder sb3 = new StringBuilder();
                        kotlin.jvm.internal.m.b(fragment);
                        n.a(fragment, arrayList2, sb3);
                        return new Pf.l(arrayList2, sb3.toString());
                    case 4:
                        Pf.l lVar = (Pf.l) nVar.f14971h.getValue();
                        return (lVar == null || (list = (List) lVar.f16710X) == null) ? new ArrayList() : list;
                    case 5:
                        Pf.l lVar2 = (Pf.l) nVar.f14971h.getValue();
                        if (lVar2 != null) {
                            return (String) lVar2.f16711Y;
                        }
                        return null;
                    case 6:
                        String str8 = (String) nVar.f14973j.getValue();
                        if (str8 == null) {
                            return null;
                        }
                        Bh.m[] mVarArr2 = Bh.m.f3270X;
                        return new Bh.l(str8, 0);
                    default:
                        return null;
                }
            }
        });
        StringBuilder sb2 = new StringBuilder("^");
        if (!m.f3269X.matcher(str).find()) {
            String strPattern = f14960o.f3269X.pattern();
            kotlin.jvm.internal.m.d(strPattern, "pattern(...)");
            sb2.append(strPattern);
        }
        Pattern patternCompile = Pattern.compile("(\\?|#|$)");
        kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
        Matcher matcher = patternCompile.matcher(str);
        kotlin.jvm.internal.m.d(matcher, "matcher(...)");
        boolean z10 = false;
        Bh.j jVarA = ri.b.a(matcher, 0, str);
        if (jVarA != null) {
            String strSubstring = str.substring(0, jVarA.b().f36935X);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            a(strSubstring, arrayList, sb2);
            if (!f14961p.f3269X.matcher(sb2).find() && !f14962q.f3269X.matcher(sb2).find()) {
                z10 = true;
            }
            this.f14975l = z10;
            sb2.append("($|(\\?(.)*)|(#(.)*))");
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        this.f14966c = g(string);
    }

    public static void a(String str, ArrayList arrayList, StringBuilder sb2) {
        int i5 = 0;
        for (Bh.j jVarA = n.a(str); jVarA != null; jVarA = jVarA.d()) {
            Bh.f fVarF = jVarA.f3266c.f(1);
            kotlin.jvm.internal.m.b(fVarF);
            arrayList.add(fVarF.f3258a);
            if (jVarA.b().f36935X > i5) {
                String strSubstring = str.substring(i5, jVarA.b().f36935X);
                kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                String strQuote = Pattern.quote(strSubstring);
                kotlin.jvm.internal.m.d(strQuote, "quote(...)");
                sb2.append(strQuote);
            }
            String strPattern = f14962q.f3269X.pattern();
            kotlin.jvm.internal.m.d(strPattern, "pattern(...)");
            sb2.append(strPattern);
            i5 = jVarA.b().f36936Y + 1;
        }
        if (i5 < str.length()) {
            String strSubstring2 = str.substring(i5);
            kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
            String strQuote2 = Pattern.quote(strSubstring2);
            kotlin.jvm.internal.m.d(strQuote2, "quote(...)");
            sb2.append(strQuote2);
        }
    }

    public static String g(String str) {
        return (Bh.n.w(str, "\\Q", false) && Bh.n.w(str, "\\E", false)) ? Bh.v.q(str, ".*", "\\E.*\\Q", false) : Bh.n.w(str, "\\.\\*", false) ? Bh.v.q(str, "\\.\\*", ".*", false) : str;
    }

    public final int b(Uri uri) {
        if (uri == null) {
            return 0;
        }
        List<String> pathSegments = uri.getPathSegments();
        Uri uri2 = Uri.parse(this.f14964a);
        kotlin.jvm.internal.m.d(uri2, "parse(...)");
        List<String> list = pathSegments;
        List<String> other = uri2.getPathSegments();
        kotlin.jvm.internal.m.e(list, "<this>");
        kotlin.jvm.internal.m.e(other, "other");
        Collection collectionA = Qf.n.A(other);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : list) {
            if (collectionA.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet.size();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [Pf.i, java.lang.Object] */
    public final ArrayList c() {
        Collection collectionValues = ((Map) this.f14969f.getValue()).values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Qf.n.w(((m) it.next()).f14959b, arrayList);
        }
        return Qf.n.W((List) this.f14972i.getValue(), Qf.n.W(arrayList, this.f14965b));
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [Pf.i, java.lang.Object] */
    public final Bundle d(Uri deepLink, LinkedHashMap arguments) {
        Bh.j jVarD;
        Bh.j jVarD2;
        String strDecode;
        kotlin.jvm.internal.m.e(deepLink, "deepLink");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        Bh.l lVar = (Bh.l) this.f14967d.getValue();
        if (lVar != null && (jVarD = lVar.d(deepLink.toString())) != null) {
            int i5 = 0;
            Bundle bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            if (e(jVarD, bundleA, arguments) && (!((Boolean) this.f14968e.getValue()).booleanValue() || f(deepLink, bundleA, arguments))) {
                String fragment = deepLink.getFragment();
                Bh.l lVar2 = (Bh.l) this.f14974k.getValue();
                if (lVar2 != null && (jVarD2 = lVar2.d(String.valueOf(fragment))) != null) {
                    List list = (List) this.f14972i.getValue();
                    ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
                    for (Object obj : list) {
                        int i10 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC5450t7.p();
                            throw null;
                        }
                        String str = (String) obj;
                        Bh.f fVarF = jVarD2.f3266c.f(i10);
                        if (fVarF != null) {
                            strDecode = Uri.decode(fVarF.f3258a);
                            kotlin.jvm.internal.m.d(strDecode, "decode(...)");
                        } else {
                            strDecode = null;
                        }
                        if (strDecode == null) {
                            strDecode = BuildConfig.FLAVOR;
                        }
                        if (arguments.get(str) != null) {
                            throw new ClassCastException();
                        }
                        try {
                            AbstractC5470w0.c(str, strDecode, bundleA);
                            arrayList.add(Pf.B.f16689a);
                            i5 = i10;
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                }
                if (AbstractC5467v6.c(arguments, new l(0, bundleA)).isEmpty()) {
                    return bundleA;
                }
            }
        }
        return null;
    }

    public final boolean e(Bh.j jVar, Bundle bundle, Map map) {
        ArrayList arrayList = this.f14965b;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        int i5 = 0;
        for (Object obj : arrayList) {
            int i10 = i5 + 1;
            String strDecode = null;
            if (i5 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            String str = (String) obj;
            Bh.f fVarF = jVar.f3266c.f(i10);
            if (fVarF != null) {
                strDecode = Uri.decode(fVarF.f3258a);
                kotlin.jvm.internal.m.d(strDecode, "decode(...)");
            }
            if (strDecode == null) {
                strDecode = BuildConfig.FLAVOR;
            }
            if (map.get(str) != null) {
                throw new ClassCastException();
            }
            try {
                AbstractC5470w0.c(str, strDecode, bundle);
                arrayList2.add(Pf.B.f16689a);
                i5 = i10;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof n)) {
            return false;
        }
        return this.f14964a.equals(((n) obj).f14964a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v0, types: [Pf.i, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean f(android.net.Uri r19, android.os.Bundle r20, java.util.Map r21) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.n.f(android.net.Uri, android.os.Bundle, java.util.Map):boolean");
    }

    public final int hashCode() {
        return this.f14964a.hashCode() * 961;
    }
}
