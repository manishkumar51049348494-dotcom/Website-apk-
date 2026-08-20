package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2305h7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f29134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f29135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f29136c;

    public C2305h7(ArrayList arrayList) {
        List list = Collections.EMPTY_LIST;
        this.f29134a = new HashMap();
        this.f29135b = new HashMap();
        this.f29136c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC2451w7 interfaceC2451w7 = (InterfaceC2451w7) it.next();
            if (TextUtils.isEmpty(interfaceC2451w7.zzc())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                InterfaceC2451w7 interfaceC2451w72 = (InterfaceC2451w7) this.f29134a.put(interfaceC2451w7.zzc(), interfaceC2451w7);
                if (interfaceC2451w72 != null) {
                    String canonicalName = interfaceC2451w72.getClass().getCanonicalName();
                    String canonicalName2 = interfaceC2451w7.getClass().getCanonicalName();
                    throw new IllegalArgumentException(Ka.a.k(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                }
            }
        }
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            throw A0.c.f(it2);
        }
        this.f29136c.addAll(list);
    }

    public final Object a(Uri uri, InterfaceC2295g7 interfaceC2295g7) {
        return interfaceC2295g7.d(b(uri));
    }

    public final C2285f7 b(Uri uri) {
        List listT;
        v9.E eR = v9.I.r();
        v9.E eR2 = v9.I.r();
        String encodedFragment = uri.getEncodedFragment();
        if (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) {
            listT = v9.y0.f44803j0;
        } else {
            String strSubstring = encodedFragment.substring(10);
            J1.A0 a0E = J1.A0.e("+");
            J1.A0 a02 = new J1.A0((u9.B) a0E.f10288e, true, (u9.l) a0E.f10287d, a0E.f10285b);
            strSubstring.getClass();
            listT = v9.I.t(new u9.A(a02, strSubstring));
        }
        int size = listT.size();
        for (int i5 = 0; i5 < size; i5++) {
            String str = (String) listT.get(i5);
            Matcher matcher = AbstractC2424t7.f29321a.matcher(str);
            if (!matcher.matches()) {
                throw new IllegalArgumentException("Invalid fragment spec: ".concat(String.valueOf(str)));
            }
            eR2.c(matcher.group(1));
        }
        v9.y0 y0VarG = eR2.g();
        if (y0VarG.f44805i0 > 0) {
            String str2 = (String) y0VarG.get(0);
            if (this.f29135b.get(str2) != null) {
                throw new ClassCastException();
            }
            String strValueOf = String.valueOf(uri);
            throw new F6.a(Ka.a.k(new StringBuilder(str2.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str2, ": ", strValueOf));
        }
        v9.I iD = eR.g().D();
        C2285f7 c2285f7 = new C2285f7();
        String scheme = uri.getScheme();
        InterfaceC2451w7 interfaceC2451w7 = (InterfaceC2451w7) this.f29134a.get(scheme);
        if (interfaceC2451w7 == null) {
            throw new F6.a(AbstractC6017p.d("Requested backend isn't registered: ", scheme));
        }
        c2285f7.f29091a = interfaceC2451w7;
        c2285f7.f29093c = this.f29136c;
        c2285f7.f29092b = iD;
        if (!iD.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith("/")) {
                String str3 = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = iD.listIterator(iD.size());
                while (listIterator.hasPrevious()) {
                    if (listIterator.previous() != null) {
                        throw new ClassCastException();
                    }
                }
                arrayList.set(arrayList.size() - 1, str3);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList)).encodedFragment(null).build();
            }
        }
        c2285f7.f29094d = uri;
        C2285f7 c2285f72 = new C2285f7();
        c2285f72.f29091a = c2285f7.f29091a;
        c2285f72.f29092b = c2285f7.f29092b;
        c2285f72.f29093c = c2285f7.f29093c;
        c2285f72.f29094d = c2285f7.f29094d;
        return c2285f72;
    }
}
