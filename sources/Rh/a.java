package Rh;

import Qf.s;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f19916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f19917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashSet f19918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f19919e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f19920f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f19921g;

    public a(String serialName) {
        m.e(serialName, "serialName");
        this.f19915a = serialName;
        this.f19916b = s.f17911X;
        this.f19917c = new ArrayList();
        this.f19918d = new HashSet();
        this.f19919e = new ArrayList();
        this.f19920f = new ArrayList();
        this.f19921g = new ArrayList();
    }

    public final void a(String elementName, f descriptor) {
        m.e(elementName, "elementName");
        m.e(descriptor, "descriptor");
        if (!this.f19918d.add(elementName)) {
            StringBuilder sbL = S.l("Element with name '", elementName, "' is already registered in ");
            sbL.append(this.f19915a);
            throw new IllegalArgumentException(sbL.toString().toString());
        }
        this.f19917c.add(elementName);
        this.f19919e.add(descriptor);
        this.f19920f.add(s.f17911X);
        this.f19921g.add(Boolean.FALSE);
    }
}
