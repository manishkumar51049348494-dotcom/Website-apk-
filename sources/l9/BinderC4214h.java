package l9;

import O7.o;
import android.app.PendingIntent;
import android.os.Bundle;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: l9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC4214h extends AbstractBinderC4212f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C4215i f36707k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC4214h(C4215i c4215i, G8.i iVar, String str) {
        super(c4215i, new C.b("OnRequestInstallCallback"), iVar);
        this.f36707k = c4215i;
    }

    @Override // l9.AbstractBinderC4212f, m9.h
    public final void s0(Bundle bundle) {
        super.s0(bundle);
        int i5 = bundle.getInt("error.code", -2);
        G8.i iVar = this.f36705i;
        if (i5 != 0) {
            iVar.c(new o(bundle.getInt("error.code", -2)));
            return;
        }
        int i10 = bundle.getInt("version.code", -1);
        int i11 = bundle.getInt("update.availability");
        int i12 = bundle.getInt("install.status", 0);
        if (bundle.getInt("client.version.staleness", -1) != -1) {
            bundle.getInt("client.version.staleness");
        }
        bundle.getInt("in.app.update.priority", 0);
        bundle.getLong("bytes.downloaded");
        bundle.getLong("total.bytes.to.download");
        long j6 = bundle.getLong("additional.size.required");
        C4216j c4216j = this.f36707k.f36713d;
        c4216j.getClass();
        long jA = C4216j.a(new File(c4216j.f36714a.getFilesDir(), "assetpacks"));
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("blocking.intent");
        PendingIntent pendingIntent2 = (PendingIntent) bundle.getParcelable("nonblocking.intent");
        PendingIntent pendingIntent3 = (PendingIntent) bundle.getParcelable("blocking.destructive.intent");
        PendingIntent pendingIntent4 = (PendingIntent) bundle.getParcelable("nonblocking.destructive.intent");
        HashMap map = new HashMap();
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
        HashSet hashSet = new HashSet();
        if (integerArrayList != null) {
            hashSet.addAll(integerArrayList);
        }
        map.put("blocking.destructive.intent", hashSet);
        ArrayList<Integer> integerArrayList2 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
        HashSet hashSet2 = new HashSet();
        if (integerArrayList2 != null) {
            hashSet2.addAll(integerArrayList2);
        }
        map.put("nonblocking.destructive.intent", hashSet2);
        ArrayList<Integer> integerArrayList3 = bundle.getIntegerArrayList("update.precondition.failures:blocking.intent");
        HashSet hashSet3 = new HashSet();
        if (integerArrayList3 != null) {
            hashSet3.addAll(integerArrayList3);
        }
        map.put("blocking.intent", hashSet3);
        ArrayList<Integer> integerArrayList4 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
        HashSet hashSet4 = new HashSet();
        if (integerArrayList4 != null) {
            hashSet4.addAll(integerArrayList4);
        }
        map.put("nonblocking.intent", hashSet4);
        iVar.d(new C4207a(i10, i11, i12, j6, jA, pendingIntent, pendingIntent2, pendingIntent3, pendingIntent4));
    }
}
