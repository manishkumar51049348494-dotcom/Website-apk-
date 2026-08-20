package B2;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class E implements Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f1331X = new ArrayList();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Context f1332Y;

    public E(Context context) {
        this.f1332Y = context;
    }

    public final void c(ComponentName componentName) {
        Context context = this.f1332Y;
        ArrayList arrayList = this.f1331X;
        int size = arrayList.size();
        try {
            for (Intent intentD = AbstractC0235e.d(context, componentName); intentD != null; intentD = AbstractC0235e.d(context, intentD.getComponent())) {
                arrayList.add(size, intentD);
            }
        } catch (PackageManager.NameNotFoundException e10) {
            Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
            throw new IllegalArgumentException(e10);
        }
    }

    public final void d() {
        ArrayList arrayList = this.f1331X;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        this.f1332Y.startActivities(intentArr, null);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f1331X.iterator();
    }
}
