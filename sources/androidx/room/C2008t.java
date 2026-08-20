package androidx.room;

import Eh.InterfaceC0437z;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: androidx.room.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2008t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f26976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2004o f26977b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f26978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0437z f26979d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f26980e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f26981f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC1998i f26982g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Hh.X f26983h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C2007s f26984i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final r f26985j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I6.T f26986k;

    public C2008t(Context context, String name, C2004o c2004o) {
        kotlin.jvm.internal.m.e(context, "context");
        kotlin.jvm.internal.m.e(name, "name");
        this.f26976a = name;
        this.f26977b = c2004o;
        this.f26978c = context.getApplicationContext();
        this.f26979d = c2004o.f26929a.getCoroutineScope();
        this.f26980e = new AtomicBoolean(true);
        this.f26983h = Hh.Y.a(0, 0, Gh.a.f7631X);
        this.f26984i = new C2007s(this, c2004o.f26930b);
        this.f26985j = new r(this);
        this.f26986k = new I6.T(this, 1);
    }
}
