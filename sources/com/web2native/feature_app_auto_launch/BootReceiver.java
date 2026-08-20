package com.web2native.feature_app_auto_launch;

import Bh.n;
import K4.RunnableC1047s1;
import Qc.c;
import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.Keep;
import androidx.work.WorkRequest;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.web2native.MainActivity;
import com.web2native.feature_app_auto_launch.BootReceiver;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\f\u0010\bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000e\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0018"}, d2 = {"Lcom/web2native/feature_app_auto_launch/BootReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "Landroid/content/Context;", "context", BuildConfig.FLAVOR, "hasOverlayPermission", "(Landroid/content/Context;)Z", "LPf/B;", "launchTransparentOverlay", "(Landroid/content/Context;)V", "isTransparentOverlayActivityRunning", "showFallbackOverlayDirectly", "tryDirectLaunch", "Landroid/content/Intent;", "intent", "onReceive", "(Landroid/content/Context;Landroid/content/Intent;)V", BuildConfig.FLAVOR, "getAppName", "(Landroid/content/Context;)Ljava/lang/String;", "Companion", "Qc/c", "feature-app-auto-launch_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BootReceiver extends BroadcastReceiver {
    public static final c Companion = new c();
    private static final String OVERLAY_ACTIVITY_CLASS = "com.web2native.feature_app_auto_launch.TransparentOverlayActivity";
    private static final String OVERLAY_MAIN_ACTIVITY_CLASS = "com.web2native.MainActivity";
    private static final String TAG = "AppAutoLaunchBootReceiver";

    private final boolean hasOverlayPermission(Context context) {
        return Settings.canDrawOverlays(context);
    }

    private final boolean isTransparentOverlayActivityRunning(Context context) {
        String className;
        try {
            Object systemService = context.getSystemService("activity");
            m.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            List<ActivityManager.AppTask> appTasks = ((ActivityManager) systemService).getAppTasks();
            Log.d(TAG, "Checking " + appTasks.size() + " app tasks for overlay activity...");
            for (ActivityManager.AppTask appTask : appTasks) {
                ComponentName componentName = appTask.getTaskInfo().baseActivity;
                ComponentName componentName2 = appTask.getTaskInfo().topActivity;
                Log.d(TAG, "Task - Base: " + (componentName != null ? componentName.getClassName() : null) + ", Top: " + (componentName2 != null ? componentName2.getClassName() : null));
                if (!m.a(componentName != null ? componentName.getClassName() : null, OVERLAY_ACTIVITY_CLASS)) {
                    if (!m.a(componentName != null ? componentName.getClassName() : null, OVERLAY_MAIN_ACTIVITY_CLASS)) {
                        if (!m.a(componentName2 != null ? componentName2.getClassName() : null, OVERLAY_ACTIVITY_CLASS)) {
                            if (!m.a(componentName2 != null ? componentName2.getClassName() : null, OVERLAY_MAIN_ACTIVITY_CLASS)) {
                                if (context.getPackageName().equals(componentName != null ? componentName.getPackageName() : null) && componentName != null && (className = componentName.getClassName()) != null && n.w(className, "TransparentOverlay", false)) {
                                    Log.d(TAG, "✓ Found overlay activity by package + class name");
                                    return true;
                                }
                            }
                        }
                        Log.d(TAG, "✓ Found overlay activity in top activity");
                        return true;
                    }
                }
                Log.d(TAG, "✓ Found overlay activity in base activity");
                return true;
            }
            Log.d(TAG, "✗ Overlay activity NOT found in any app task");
            return false;
        } catch (SecurityException e10) {
            AbstractC4472a.p("SecurityException while checking tasks: ", e10.getMessage(), TAG);
            return false;
        } catch (Exception e11) {
            AbstractC4472a.p("Error checking if activity is running: ", e11.getMessage(), TAG);
            return false;
        }
    }

    private final void launchTransparentOverlay(Context context) {
        try {
            Intent intent = new Intent(context, (Class<?>) TransparentOverlayActivity.class);
            intent.addFlags(268435456);
            intent.addFlags(ETagPayloadStore.CHUNK_CHARS);
            intent.addFlags(8388608);
            intent.putExtra("IS_BOOT_LAUNCH", true);
            intent.putExtra("BOOT_TIME", System.currentTimeMillis());
            intent.putExtra("LAUNCH_SOURCE", "BOOT_RECEIVER");
            context.startActivity(intent);
            Log.d(TAG, "Transparent overlay launched");
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC1047s1(19, this, context), 1500L);
        } catch (Exception e10) {
            Log.e(TAG, "Failed to launch overlay: " + e10.getMessage(), e10);
            showFallbackOverlayDirectly(context);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchTransparentOverlay$lambda$1(BootReceiver bootReceiver, Context context) {
        boolean zIsTransparentOverlayActivityRunning = bootReceiver.isTransparentOverlayActivityRunning(context);
        Log.d(TAG, "TransparentOverlayActivity running: " + zIsTransparentOverlayActivityRunning);
        if (zIsTransparentOverlayActivityRunning) {
            Log.d(TAG, "✓ DETECTED: Activity is running successfully");
        } else {
            Log.e(TAG, "✗ DETECTED: Activity failed to launch - showing fallback");
            bootReceiver.showFallbackOverlayDirectly(context);
        }
    }

    private final void showFallbackOverlayDirectly(final Context context) {
        try {
            Log.d(TAG, ">>> SHOWING FALLBACK OVERLAY NOW <<<");
            Object systemService = context.getSystemService("window");
            m.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            final WindowManager windowManager = (WindowManager) systemService;
            final View viewInflate = LayoutInflater.from(context).inflate(R.layout.fallback_overlay_notification, (ViewGroup) null);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 2038, 262408, -3);
            layoutParams.gravity = 49;
            layoutParams.y = 0;
            ((ImageView) viewInflate.findViewById(R.id.iv_app_icon)).setImageResource(context.getResources().getIdentifier("ic_launcher", "mipmap", context.getPackageName()));
            ((Button) viewInflate.findViewById(R.id.btn_launch_app)).setOnClickListener(new View.OnClickListener() { // from class: Qc.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BootReceiver.showFallbackOverlayDirectly$lambda$3(this.f17635X, context, windowManager, viewInflate, view);
                }
            });
            ((TextView) viewInflate.findViewById(R.id.tv_title)).setText(String.valueOf(getAppName(context)));
            ((ImageView) viewInflate.findViewById(R.id.iv_close)).setOnClickListener(new View.OnClickListener() { // from class: Qc.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BootReceiver.showFallbackOverlayDirectly$lambda$4(windowManager, viewInflate, view);
                }
            });
            viewInflate.postDelayed(new RunnableC1047s1(20, windowManager, viewInflate), WorkRequest.MIN_BACKOFF_MILLIS);
            windowManager.addView(viewInflate, layoutParams);
            Log.d(TAG, ">>> FALLBACK OVERLAY DISPLAYED <<<");
        } catch (Exception e10) {
            AbstractC4472a.p("✗ CRITICAL: Failed to show fallback: ", e10.getMessage(), TAG);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showFallbackOverlayDirectly$lambda$3(BootReceiver bootReceiver, Context context, WindowManager windowManager, View view, View view2) {
        Log.d(TAG, "Launch button clicked from fallback");
        bootReceiver.tryDirectLaunch(context);
        try {
            windowManager.removeView(view);
        } catch (Exception e10) {
            AbstractC4472a.p("Error removing view: ", e10.getMessage(), TAG);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showFallbackOverlayDirectly$lambda$4(WindowManager windowManager, View view, View view2) {
        Log.d(TAG, "Close button clicked");
        try {
            windowManager.removeView(view);
        } catch (Exception e10) {
            AbstractC4472a.p("Error removing view: ", e10.getMessage(), TAG);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showFallbackOverlayDirectly$lambda$5(WindowManager windowManager, View view) {
        try {
            windowManager.removeView(view);
            Log.d(TAG, "Fallback auto-dismissed");
        } catch (Exception e10) {
            AbstractC4472a.p("Error auto-removing: ", e10.getMessage(), TAG);
        }
    }

    private final void tryDirectLaunch(Context context) {
        try {
            WebView webView = MainActivity.f31926p0;
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.addFlags(268435456);
            intent.putExtra("IS_BOOT_LAUNCH", true);
            context.startActivity(intent);
            Log.d(TAG, "Direct launch attempted");
        } catch (Exception e10) {
            Log.e(TAG, "Direct launch failed: " + e10.getMessage(), e10);
        }
    }

    public final String getAppName(Context context) {
        m.e(context, "context");
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        int i5 = applicationInfo.labelRes;
        if (i5 == 0) {
            return applicationInfo.nonLocalizedLabel.toString();
        }
        String string = context.getString(i5);
        m.b(string);
        return string;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        m.e(context, "context");
        m.e(intent, "intent");
        Log.d(TAG, "BootReceiver action - " + intent.getAction());
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -1787487905) {
                if (iHashCode != -905063602) {
                    if (iHashCode != 798292259 || !action.equals("android.intent.action.BOOT_COMPLETED")) {
                        return;
                    }
                } else if (!action.equals("android.intent.action.LOCKED_BOOT_COMPLETED")) {
                    return;
                }
            } else if (!action.equals("android.intent.action.QUICKBOOT_POWERON")) {
                return;
            }
            Log.d(TAG, "Boot completed");
            if (hasOverlayPermission(context)) {
                launchTransparentOverlay(context);
            } else {
                Log.e(TAG, "Overlay permission not granted");
                tryDirectLaunch(context);
            }
        }
    }
}
