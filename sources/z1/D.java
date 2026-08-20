package Z1;

import T1.C1581g;
import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.model.WorkSpec;
import b4.C2038a;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.inappmessaging.FirebaseInAppMessaging;
import com.google.firebase.inappmessaging.internal.Logging;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import java.lang.reflect.Constructor;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import t.InterfaceC5133a;
import vf.InterfaceC5792a;
import vf.InterfaceC5793b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements F, Z9.k, androidx.concurrent.futures.l, InterfaceC5133a, a4.q, LibraryVersionComponent.VersionExtractor, G8.e, InterfaceC5793b, InterfaceC5792a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24177X;

    public /* synthetic */ D(int i5) {
        this.f24177X = i5;
    }

    public Constructor a() {
        switch (this.f24177X) {
            case 10:
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(a4.n.class).getConstructor(Integer.TYPE);
                }
                return null;
            default:
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(a4.n.class).getConstructor(null);
        }
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        switch (this.f24177X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                Logging.loge("Impression store write failure");
                break;
            default:
                Logging.loge("Rate limiter client write failure");
                break;
        }
    }

    @Override // t.InterfaceC5133a
    /* JADX INFO: renamed from: apply */
    public Object mo17apply(Object obj) {
        return WorkSpec.WORK_INFO_MAPPER$lambda$1((List) obj);
    }

    @Override // Z9.k
    public Object b() {
        switch (this.f24177X) {
            case 1:
                return new ArrayList();
            case 2:
                return new ConcurrentHashMap();
            case 3:
                return new ConcurrentSkipListMap();
            case 4:
                return new LinkedHashSet();
            case 5:
                return new TreeSet();
            case 6:
                return new ArrayDeque();
            case 7:
                return new Z9.j(true);
            case 8:
                return new LinkedHashMap();
            default:
                return new TreeMap();
        }
    }

    @Override // a4.q
    public a4.n[] d() {
        return new a4.n[]{new C2038a()};
    }

    @Override // Z1.F
    public C e(C1581g c1581g) {
        return new C(c1581g, o.f24220a);
    }

    @Override // com.google.firebase.platforminfo.LibraryVersionComponent.VersionExtractor
    public String extract(Object obj) {
        Context context = (Context) obj;
        switch (this.f24177X) {
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return FirebaseCommonRegistrar.lambda$getComponents$0(context);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return FirebaseCommonRegistrar.lambda$getComponents$1(context);
            case 23:
                return FirebaseCommonRegistrar.lambda$getComponents$2(context);
            default:
                return FirebaseCommonRegistrar.lambda$getComponents$3(context);
        }
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        FirebaseInAppMessaging.lambda$new$0((String) obj);
    }

    @Override // vf.InterfaceC5792a
    public void run() {
        switch (this.f24177X) {
            case 27:
                Logging.logd("Impression store write success");
                break;
            default:
                Logging.logd("Rate limiter client write success");
                break;
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        return ListenableWorker.lambda$getForegroundInfoAsync$0(kVar);
    }
}
