package a6;

import android.content.res.AssetFileDescriptor;
import androidx.work.impl.utils.IdGenerator;
import com.google.firebase.inappmessaging.internal.CampaignCacheClient;
import com.google.firebase.inappmessaging.internal.DisplayCallbacksImpl;
import com.google.firebase.installations.FirebaseInstallations;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import w5.C5869f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25337X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f25338Y;

    public /* synthetic */ v(Object obj, int i5) {
        this.f25337X = i5;
        this.f25338Y = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f25337X) {
            case 0:
                return (AssetFileDescriptor) this.f25338Y;
            case 1:
                return IdGenerator.nextAlarmManagerId$lambda$1((IdGenerator) this.f25338Y);
            case 2:
                return ((CampaignCacheClient) this.f25338Y).lambda$get$1();
            case 3:
                return DisplayCallbacksImpl.lambda$maybeToTask$9((G8.i) this.f25338Y);
            case 4:
                return ((FirebaseInstallations) this.f25338Y).deleteFirebaseInstallationId();
            default:
                return new C5869f((JsReplyProxyBoundaryInterface) this.f25338Y);
        }
    }
}
