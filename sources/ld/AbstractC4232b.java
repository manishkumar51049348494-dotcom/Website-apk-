package ld;

import android.content.Context;
import j3.InterfaceC3916i;
import m3.C4285a;
import mg.InterfaceC4364w;
import u8.N5;

/* JADX INFO: renamed from: ld.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4232b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f36828a = {kotlin.jvm.internal.C.f35922a.g(new kotlin.jvm.internal.u(AbstractC4232b.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1))};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4285a f36829b = N5.a("passcode_app_prefs", null, null, 14);

    public static final InterfaceC3916i a(Context context) {
        return (InterfaceC3916i) f36829b.a(context, f36828a[0]);
    }
}
