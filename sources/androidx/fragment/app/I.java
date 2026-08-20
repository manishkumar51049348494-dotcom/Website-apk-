package androidx.fragment.app;

import B2.AbstractC0235e;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import android.util.Log;
import i.C3677a;
import j.AbstractC3867b;
import j.C3866a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import u8.X4;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AbstractC3867b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f26215a;

    public /* synthetic */ I(int i5) {
        this.f26215a = i5;
    }

    @Override // j.AbstractC3867b
    public final Intent createIntent(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.f26215a) {
            case 0:
                i.k kVar = (i.k) obj;
                Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent2 = kVar.f34039Y;
                if (intent2 != null && (bundleExtra = intent2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = kVar.f34038X;
                        kotlin.jvm.internal.m.e(intentSender, "intentSender");
                        kVar = new i.k(intentSender, null, kVar.f34040Z, kVar.f34041i0);
                    }
                }
                intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", kVar);
                if (N.G(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + intent);
                }
                return intent;
            case 1:
                return new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
            case 2:
                String input = (String) obj;
                kotlin.jvm.internal.m.e(input, "input");
                return new Intent("android.intent.action.VIEW", Uri.parse(input));
            case 3:
                String input2 = (String) obj;
                kotlin.jvm.internal.m.e(input2, "input");
                Intent type = new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType(input2);
                kotlin.jvm.internal.m.d(type, "setType(...)");
                return type;
            case 4:
                String[] input3 = (String[]) obj;
                kotlin.jvm.internal.m.e(input3, "input");
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", input3).setType("*/*");
                kotlin.jvm.internal.m.d(type2, "setType(...)");
                return type2;
            case 5:
                String[] input4 = (String[]) obj;
                kotlin.jvm.internal.m.e(input4, "input");
                Intent type3 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", input4).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                kotlin.jvm.internal.m.d(type3, "setType(...)");
                return type3;
            case 6:
                i.l input5 = (i.l) obj;
                kotlin.jvm.internal.m.e(input5, "input");
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent3 = new Intent("android.provider.action.PICK_IMAGES");
                    intent3.setType(X4.f(input5.f34042a));
                    input5.f34044c.getClass();
                    intent3.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                    return intent3;
                }
                if (X4.e(context) == null) {
                    Intent intent4 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent4.setType(X4.f(input5.f34042a));
                    if (intent4.getType() != null) {
                        return intent4;
                    }
                    intent4.setType("*/*");
                    intent4.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent4;
                }
                ResolveInfo resolveInfoE = X4.e(context);
                if (resolveInfoE == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                ActivityInfo activityInfo = resolveInfoE.activityInfo;
                Intent intent5 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                intent5.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent5.setType(X4.f(input5.f34042a));
                input5.f34044c.getClass();
                intent5.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                return intent5;
            case 7:
                String[] input6 = (String[]) obj;
                kotlin.jvm.internal.m.e(input6, "input");
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", input6);
                kotlin.jvm.internal.m.d(intentPutExtra, "putExtra(...)");
                return intentPutExtra;
            case 8:
                String input7 = (String) obj;
                kotlin.jvm.internal.m.e(input7, "input");
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{input7});
                kotlin.jvm.internal.m.d(intentPutExtra2, "putExtra(...)");
                return intentPutExtra2;
            case 9:
                Intent input8 = (Intent) obj;
                kotlin.jvm.internal.m.e(input8, "input");
                return input8;
            case 10:
                i.k input9 = (i.k) obj;
                kotlin.jvm.internal.m.e(input9, "input");
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", input9);
                kotlin.jvm.internal.m.d(intentPutExtra3, "putExtra(...)");
                return intentPutExtra3;
            default:
                return new Intent("android.settings.LOCATION_SOURCE_SETTINGS");
        }
    }

    @Override // j.AbstractC3867b
    public C3866a getSynchronousResult(Context context, Object obj) {
        switch (this.f26215a) {
            case 3:
                String input = (String) obj;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(input, "input");
                return null;
            case 4:
                String[] input2 = (String[]) obj;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(input2, "input");
                return null;
            case 5:
                String[] input3 = (String[]) obj;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(input3, "input");
                return null;
            case 6:
                i.l input4 = (i.l) obj;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(input4, "input");
                return null;
            case 7:
                String[] input5 = (String[]) obj;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(input5, "input");
                if (input5.length == 0) {
                    return new C3866a(Qf.t.f17912X);
                }
                for (String str : input5) {
                    if (AbstractC0235e.a(context, str) != 0) {
                        return null;
                    }
                }
                int iD = Qf.y.d(input5.length);
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                for (String str2 : input5) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new C3866a(linkedHashMap);
            case 8:
                String input6 = (String) obj;
                kotlin.jvm.internal.m.e(context, "context");
                kotlin.jvm.internal.m.e(input6, "input");
                if (AbstractC0235e.a(context, input6) == 0) {
                    return new C3866a(Boolean.TRUE);
                }
                return null;
            default:
                return super.getSynchronousResult(context, obj);
        }
    }

    @Override // j.AbstractC3867b
    public final Object parseResult(int i5, Intent intent) {
        List arrayList;
        switch (this.f26215a) {
            case 0:
                return new C3677a(i5, intent);
            case 1:
                return 332;
            case 2:
                return Integer.valueOf(i5 == -1 ? 1 : 0);
            case 3:
                if (i5 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 4:
                if (i5 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 5:
                if (i5 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Uri data = intent.getData();
                    if (data != null) {
                        linkedHashSet.add(data);
                    }
                    ClipData clipData = intent.getClipData();
                    if (clipData != null || !linkedHashSet.isEmpty()) {
                        if (clipData != null) {
                            int itemCount = clipData.getItemCount();
                            for (int i10 = 0; i10 < itemCount; i10++) {
                                Uri uri = clipData.getItemAt(i10).getUri();
                                if (uri != null) {
                                    linkedHashSet.add(uri);
                                }
                            }
                        }
                        return new ArrayList(linkedHashSet);
                    }
                }
                return Qf.s.f17911X;
            case 6:
                if (i5 != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data2 = intent.getData();
                if (data2 != null) {
                    return data2;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Uri data3 = intent.getData();
                if (data3 != null) {
                    linkedHashSet2.add(data3);
                }
                ClipData clipData2 = intent.getClipData();
                if (clipData2 == null && linkedHashSet2.isEmpty()) {
                    arrayList = Qf.s.f17911X;
                } else {
                    if (clipData2 != null) {
                        int itemCount2 = clipData2.getItemCount();
                        for (int i11 = 0; i11 < itemCount2; i11++) {
                            Uri uri2 = clipData2.getItemAt(i11).getUri();
                            if (uri2 != null) {
                                linkedHashSet2.add(uri2);
                            }
                        }
                    }
                    arrayList = new ArrayList(linkedHashSet2);
                }
                return (Uri) Qf.n.K(arrayList);
            case 7:
                if (i5 == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i12 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i12 == 0));
                        }
                        return Qf.y.o(Qf.n.v0(Qf.m.u(stringArrayExtra), arrayList2));
                    }
                }
                return Qf.t.f17912X;
            case 8:
                if (intent == null || i5 != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                boolean z10 = false;
                if (intArrayExtra2 != null) {
                    int length = intArrayExtra2.length;
                    int i13 = 0;
                    while (true) {
                        if (i13 < length) {
                            if (intArrayExtra2[i13] == 0) {
                                z10 = true;
                            } else {
                                i13++;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z10);
            case 9:
                return new C3677a(i5, intent);
            case 10:
                return new C3677a(i5, intent);
            default:
                return 332;
        }
    }
}
