package com.web2native.feature_app_auto_launch;

import Qc.d;
import Qc.g;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.Window;
import android.view.WindowManager;
import androidx.annotation.Keep;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.feature_app_auto_launch.TransparentOverlayActivity;
import kotlin.Metadata;
import l.AbstractActivityC4116j;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0003J3\u0010\u000f\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0011\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000bH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0013\u0010\u0003J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0017\u0010\u0003J\u0019\u0010\u001a\u001a\u00020\u00042\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\u001e\u0010\u0003R\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$¨\u0006'"}, d2 = {"Lcom/web2native/feature_app_auto_launch/TransparentOverlayActivity;", "Ll/j;", "<init>", "()V", "LPf/B;", "setupEmergencyTimeout", "setupOverlayWindowSafely", BuildConfig.FLAVOR, "isBootLaunch", BuildConfig.FLAVOR, "bootTime", BuildConfig.FLAVOR, "launchSource", BuildConfig.FLAVOR, "attempt", "launchMainActivityWithRetry", "(ZJLjava/lang/String;I)V", "launchMainActivitySafely", "(ZJLjava/lang/String;)Z", "finishSuccessfully", "reason", "emergencyFinish", "(Ljava/lang/String;)V", "forceFinish", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onDestroy", "onBackPressed", "onUserLeaveHint", "Ljava/lang/Runnable;", "emergencyTimeout", "Ljava/lang/Runnable;", "Landroid/os/Handler;", "mainHandler", "Landroid/os/Handler;", "Companion", "Qc/g", "feature-app-auto-launch_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TransparentOverlayActivity extends AbstractActivityC4116j {
    public static final g Companion = new g();
    private static final long EMERGENCY_TIMEOUT = 5000;
    private static final int MAX_RETRY_ATTEMPTS = 3;
    private static final String TAG = "AppAutoLaunchTransparentOverlay";
    private Runnable emergencyTimeout;
    private final Handler mainHandler = new Handler(Looper.getMainLooper());

    private final void emergencyFinish(String reason) {
        AbstractC4472a.p("EMERGENCY FINISH: ", reason, TAG);
        forceFinish();
    }

    private final void finishSuccessfully() {
        try {
            Runnable runnable = this.emergencyTimeout;
            if (runnable != null) {
                this.mainHandler.removeCallbacks(runnable);
            }
            Log.d(TAG, "Finishing successfully");
            finish();
        } catch (Exception e10) {
            AbstractC4472a.p("Error during finish: ", e10.getMessage(), TAG);
            forceFinish();
        }
    }

    private final void forceFinish() {
        try {
            Runnable runnable = this.emergencyTimeout;
            if (runnable != null) {
                this.mainHandler.removeCallbacks(runnable);
            }
            if (!isFinishing()) {
                finish();
            }
            this.mainHandler.postDelayed(new d(this, 1), 100L);
        } catch (Exception e10) {
            Log.e(TAG, "Force finish failed: " + e10.getMessage(), e10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void forceFinish$lambda$10(TransparentOverlayActivity transparentOverlayActivity) {
        try {
            if (transparentOverlayActivity.isFinishing()) {
                return;
            }
            transparentOverlayActivity.finishAndRemoveTask();
        } catch (Exception e10) {
            AbstractC4472a.p("finishAndRemoveTask failed: ", e10.getMessage(), TAG);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b1 A[Catch: Exception -> 0x00b6, TryCatch #3 {Exception -> 0x00b6, blocks: (B:14:0x007b, B:16:0x00b1, B:20:0x00b8), top: B:38:0x007b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final boolean launchMainActivitySafely(boolean r17, long r18, java.lang.String r20) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.feature_app_auto_launch.TransparentOverlayActivity.launchMainActivitySafely(boolean, long, java.lang.String):boolean");
    }

    private final void launchMainActivityWithRetry(final boolean isBootLaunch, final long bootTime, final String launchSource, final int attempt) {
        try {
            Log.d(TAG, "Launch attempt " + attempt + "/3");
            if (launchMainActivitySafely(isBootLaunch, bootTime, launchSource)) {
                Log.d(TAG, "MainActivity launched successfully");
                finishSuccessfully();
            } else if (attempt >= 3) {
                Log.e(TAG, "All launch attempts failed");
                emergencyFinish("Max retries exceeded");
            } else {
                Log.w(TAG, "Launch failed, retrying...");
                final int i5 = 0;
                this.mainHandler.postDelayed(new Runnable(this) { // from class: Qc.f

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ TransparentOverlayActivity f17648Y;

                    {
                        this.f17648Y = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i5) {
                            case 0:
                                TransparentOverlayActivity.launchMainActivityWithRetry$lambda$4(this.f17648Y, isBootLaunch, bootTime, launchSource, attempt);
                                break;
                            default:
                                TransparentOverlayActivity.launchMainActivityWithRetry$lambda$5(this.f17648Y, isBootLaunch, bootTime, launchSource, attempt);
                                break;
                        }
                    }
                }, 1000L);
            }
        } catch (Exception e10) {
            Log.e(TAG, "Launch attempt " + attempt + " failed: " + e10.getMessage(), e10);
            if (attempt >= 3) {
                emergencyFinish("Launch crashed after retries");
            } else {
                final int i10 = 1;
                this.mainHandler.postDelayed(new Runnable(this) { // from class: Qc.f

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ TransparentOverlayActivity f17648Y;

                    {
                        this.f17648Y = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                TransparentOverlayActivity.launchMainActivityWithRetry$lambda$4(this.f17648Y, isBootLaunch, bootTime, launchSource, attempt);
                                break;
                            default:
                                TransparentOverlayActivity.launchMainActivityWithRetry$lambda$5(this.f17648Y, isBootLaunch, bootTime, launchSource, attempt);
                                break;
                        }
                    }
                }, 1000L);
            }
        }
    }

    public static /* synthetic */ void launchMainActivityWithRetry$default(TransparentOverlayActivity transparentOverlayActivity, boolean z10, long j6, String str, int i5, int i10, Object obj) {
        if ((i10 & 8) != 0) {
            i5 = 1;
        }
        transparentOverlayActivity.launchMainActivityWithRetry(z10, j6, str, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchMainActivityWithRetry$lambda$4(TransparentOverlayActivity transparentOverlayActivity, boolean z10, long j6, String str, int i5) {
        transparentOverlayActivity.launchMainActivityWithRetry(z10, j6, str, i5 + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchMainActivityWithRetry$lambda$5(TransparentOverlayActivity transparentOverlayActivity, boolean z10, long j6, String str, int i5) {
        transparentOverlayActivity.launchMainActivityWithRetry(z10, j6, str, i5 + 1);
    }

    private final void setupEmergencyTimeout() {
        d dVar = new d(this, 0);
        this.emergencyTimeout = dVar;
        this.mainHandler.postDelayed(dVar, 5000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setupEmergencyTimeout$lambda$1(TransparentOverlayActivity transparentOverlayActivity) {
        Log.e(TAG, "EMERGENCY TIMEOUT: Forcing activity finish to prevent screen blockage");
        transparentOverlayActivity.forceFinish();
    }

    private final void setupOverlayWindowSafely() throws Exception {
        try {
            Window window = getWindow();
            if (window != null) {
                window.setType(2038);
                window.setBackgroundDrawableResource(R.color.transparent);
                window.addFlags(8);
                window.addFlags(32);
                window.addFlags(256);
                window.addFlags(524288);
                window.addFlags(2097152);
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes != null) {
                    attributes.width = 1;
                    attributes.height = 1;
                    attributes.alpha = 0.01f;
                } else {
                    attributes = null;
                }
                window.setAttributes(attributes);
            }
            Log.d(TAG, "Overlay window setup successful");
        } catch (WindowManager.BadTokenException e10) {
            AbstractC4472a.p("Bad token - overlay permission issue: ", e10.getMessage(), TAG);
            throw e10;
        } catch (Exception e11) {
            Log.e(TAG, "Window setup failed: " + e11.getMessage(), e11);
            throw e11;
        }
    }

    @Override // e.k, android.app.Activity
    public void onBackPressed() {
        Log.d(TAG, "Back pressed - emergency exit");
        emergencyFinish("User pressed back");
        super.onBackPressed();
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, B2.h, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        Exception exc;
        final boolean z10;
        final long longExtra;
        final String stringExtra;
        super.onCreate(savedInstanceState);
        Log.d(TAG, "Starting transparent overlay");
        setupEmergencyTimeout();
        try {
            setupOverlayWindowSafely();
            setContentView(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.activity_transparent_overlay);
            Intent intent = getIntent();
            boolean booleanExtra = false;
            if (intent != null) {
                try {
                    booleanExtra = intent.getBooleanExtra("IS_BOOT_LAUNCH", false);
                } catch (Exception e10) {
                    exc = e10;
                    Log.e(TAG, "Critical error in onCreate: " + exc.getMessage(), exc);
                    emergencyFinish(AbstractC6017p.d("onCreate crashed: ", exc.getMessage()));
                }
            }
            z10 = booleanExtra;
            Intent intent2 = getIntent();
            longExtra = intent2 != null ? intent2.getLongExtra("BOOT_TIME", 0L) : 0L;
            Intent intent3 = getIntent();
            stringExtra = intent3 != null ? intent3.getStringExtra("LAUNCH_SOURCE") : null;
            Log.d(TAG, "Overlay setup successful, launching MainActivity");
        } catch (Exception e11) {
            e = e11;
        }
        try {
            this.mainHandler.postDelayed(new Runnable() { // from class: Qc.e
                @Override // java.lang.Runnable
                public final void run() {
                    TransparentOverlayActivity.launchMainActivityWithRetry$default(this.f17643X, z10, longExtra, stringExtra, 0, 8, null);
                }
            }, 500L);
        } catch (Exception e12) {
            e = e12;
            exc = e;
            Log.e(TAG, "Critical error in onCreate: " + exc.getMessage(), exc);
            emergencyFinish(AbstractC6017p.d("onCreate crashed: ", exc.getMessage()));
        }
    }

    @Override // l.AbstractActivityC4116j, androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public void onDestroy() {
        try {
            Runnable runnable = this.emergencyTimeout;
            if (runnable != null) {
                this.mainHandler.removeCallbacks(runnable);
            }
            super.onDestroy();
            Log.d(TAG, "Activity destroyed successfully");
        } catch (Exception e10) {
            AbstractC4472a.p("Error in onDestroy: ", e10.getMessage(), TAG);
        }
    }

    @Override // e.k, android.app.Activity
    public void onUserLeaveHint() {
        Log.d(TAG, "User leaving - finishing");
        finishSuccessfully();
        super.onUserLeaveHint();
    }
}
