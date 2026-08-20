package H;

import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import v8.D3;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {
    public static Context a(int i5, Context context) {
        return context.createDeviceContext(i5);
    }

    public static W2.d b(Intent intent) {
        kotlin.jvm.internal.m.e(intent, "intent");
        GetCredentialException getCredentialException = (GetCredentialException) intent.getSerializableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", GetCredentialException.class);
        if (getCredentialException == null) {
            return null;
        }
        String type = getCredentialException.getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        return D3.a(getCredentialException.getMessage(), type);
    }

    public static V2.n c(Intent intent) {
        kotlin.jvm.internal.m.e(intent, "intent");
        GetCredentialResponse getCredentialResponse = (GetCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", GetCredentialResponse.class);
        if (getCredentialResponse == null) {
            return null;
        }
        Credential credential = getCredentialResponse.getCredential();
        kotlin.jvm.internal.m.d(credential, "getCredential(...)");
        String type = credential.getType();
        kotlin.jvm.internal.m.d(type, "getType(...)");
        Bundle data = credential.getData();
        kotlin.jvm.internal.m.d(data, "getData(...)");
        return new V2.n(v8.F.a(type, data));
    }

    public static AccessibilityNodeInfo.AccessibilityAction d() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    public static float e(VelocityTracker velocityTracker, int i5) {
        return velocityTracker.getAxisVelocity(i5);
    }

    public static void f(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    public static CharSequence g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    public static int h(Context context) {
        return context.getDeviceId();
    }

    public static int i(Context context) {
        return context.getDeviceId();
    }

    public static int j(ViewConfiguration viewConfiguration, int i5, int i10, int i11) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i5, i10, i11);
    }

    public static int k(ViewConfiguration viewConfiguration, int i5, int i10, int i11) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i5, i10, i11);
    }

    public static boolean l(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    public static boolean m(AccessibilityManager accessibilityManager) {
        return accessibilityManager.isRequestFromAccessibilityTool();
    }

    public static void n(AccessibilityEvent accessibilityEvent, boolean z10) {
        accessibilityEvent.setAccessibilityDataSensitive(z10);
    }

    public static void o(AccessibilityNodeInfo accessibilityNodeInfo, boolean z10) {
        accessibilityNodeInfo.setAccessibilityDataSensitive(z10);
    }

    public static void p(TextView textView, int i5, float f3) {
        textView.setLineHeight(i5, f3);
    }

    public static void q(ActivityOptions activityOptions) {
        activityOptions.setShareIdentityEnabled(false);
    }
}
