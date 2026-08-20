package b3;

import Ec.C0370s;
import Qf.m;
import V2.f;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Parcel;
import android.os.ResultReceiver;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import fg.n;
import java.util.Set;
import java.util.concurrent.Executor;
import v8.W3;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2037a f27150a = new C2037a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f27151b = m.N(new Integer[]{7, 20});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f27152c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f27153d = 0;

    public static void a(ResultReceiver resultReceiver, Intent intent, String str) {
        kotlin.jvm.internal.m.e(resultReceiver, "resultReceiver");
        intent.putExtra("TYPE", str);
        intent.putExtra("ACTIVITY_REQUEST_CODE", f27152c);
        Parcel parcelObtain = Parcel.obtain();
        kotlin.jvm.internal.m.d(parcelObtain, "obtain(...)");
        resultReceiver.writeToParcel(parcelObtain, 0);
        parcelObtain.setDataPosition(0);
        ResultReceiver resultReceiver2 = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        intent.putExtra("RESULT_RECEIVER", resultReceiver2);
        intent.setFlags(ETagPayloadStore.CHUNK_CHARS);
    }

    public static boolean b(Bundle bundle, n nVar, Executor executor, f fVar, CancellationSignal cancellationSignal) {
        if (!bundle.getBoolean("FAILURE_RESPONSE")) {
            return false;
        }
        W3.a(cancellationSignal, new C0370s(executor, fVar, nVar.invoke(bundle.getString("EXCEPTION_TYPE"), bundle.getString("EXCEPTION_MESSAGE")), 12));
        return true;
    }
}
