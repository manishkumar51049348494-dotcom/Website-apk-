package com.web2native;

import android.webkit.MimeTypeMap;
import i.AbstractC3680d;
import j.C3870e;
import j.C3871f;
import j.C3872g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u8.AbstractC5450t7;
import u8.N4;

/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f31876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MainActivity f31877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC3680d f31878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC3680d f31879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC3680d f31880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC3680d f31881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC3680d f31882g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC3680d f31883h;

    public E(C3342w0 c3342w0) {
        this.f31876a = c3342w0;
        this.f31877b = c3342w0.f32239c;
        Ad.w wVar = c3342w0.f32258i0;
        this.f31878c = wVar.f1188j;
        this.f31879d = wVar.m;
        this.f31880e = wVar.n;
        this.f31881f = wVar.f1190l;
        this.f31882g = wVar.f1191o;
        this.f31883h = wVar.f1192p;
    }

    public static HashSet a(String[] strArr) {
        List listH;
        Collection collectionL0;
        HashSet hashSet = new HashSet();
        for (String input : strArr) {
            Pattern patternCompile = Pattern.compile("[,;\\s]");
            kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
            kotlin.jvm.internal.m.e(input, "input");
            Bh.n.R(0);
            Matcher matcher = patternCompile.matcher(input);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iEnd = 0;
                do {
                    arrayList.add(input.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                } while (matcher.find());
                arrayList.add(input.subSequence(iEnd, input.length()).toString());
                listH = arrayList;
            } else {
                listH = AbstractC5450t7.h(input.toString());
            }
            if (listH.isEmpty()) {
                collectionL0 = Qf.s.f17911X;
            } else {
                ListIterator listIterator = listH.listIterator(listH.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        collectionL0 = Qf.n.l0(listH, listIterator.nextIndex() + 1);
                        break;
                    }
                }
                collectionL0 = Qf.s.f17911X;
            }
            for (String str : (String[]) collectionL0.toArray(new String[0])) {
                if (Bh.v.t(str, ".", false)) {
                    MimeTypeMap singleton = MimeTypeMap.getSingleton();
                    String strSubstring = str.substring(1);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                    String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(strSubstring);
                    if (mimeTypeFromExtension != null) {
                        hashSet.add(mimeTypeFromExtension);
                    }
                } else if (Bh.n.w(str, "/", false)) {
                    hashSet.add(str);
                }
            }
        }
        if (hashSet.isEmpty()) {
            hashSet.add("*/*");
        }
        System.out.println((Object) ("the types = " + hashSet));
        return hashSet;
    }

    public final void b(Set set, boolean z10) {
        if (kotlin.jvm.internal.m.a(this.f31876a.a().f7342o, Boolean.TRUE) && !set.isEmpty()) {
            Set<String> set2 = set;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                for (String str : set2) {
                    if (Bh.v.t(str, "image/", false) || Bh.v.t(str, "video/", false)) {
                    }
                }
            }
            if (z10) {
                c(set, true, this.f31880e);
                return;
            } else {
                c(set, false, this.f31879d);
                return;
            }
        }
        Set set3 = set;
        String[] strArr = !set3.isEmpty() ? (String[]) set3.toArray(new String[0]) : new String[]{"*/*"};
        if (z10) {
            this.f31882g.a(strArr);
        } else {
            this.f31881f.a(strArr);
        }
    }

    public final void c(Set set, boolean z10, AbstractC3680d abstractC3680d) {
        boolean z11;
        Set set2 = set;
        boolean z12 = set2 instanceof Collection;
        boolean z13 = true;
        if (z12 && set2.isEmpty()) {
            z11 = false;
        } else {
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                if (Bh.v.t((String) it.next(), "image/", false)) {
                    z11 = true;
                    break;
                }
            }
            z11 = false;
        }
        if (z12 && set2.isEmpty()) {
            z13 = false;
        } else {
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                if (Bh.v.t((String) it2.next(), "video/", false)) {
                    break;
                }
            }
            z13 = false;
        }
        if (z11 && !z13) {
            abstractC3680d.a(N4.a(C3871f.f34783a));
            return;
        }
        if (z13 && !z11) {
            abstractC3680d.a(N4.a(C3872g.f34784a));
            return;
        }
        if (z11 && z13) {
            abstractC3680d.a(N4.a(C3870e.f34782a));
        } else if (z10) {
            this.f31882g.a(set.toArray(new String[0]));
        } else {
            this.f31881f.a(set.toArray(new String[0]));
        }
    }
}
