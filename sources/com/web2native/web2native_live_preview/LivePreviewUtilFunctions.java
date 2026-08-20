package com.web2native.web2native_live_preview;

import Uh.C;
import Uh.n;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;", BuildConfig.FLAVOR, "<init>", "()V", "LUh/C;", "base", "update", "mergeJsonObjectsStrict", "(LUh/C;LUh/C;)LUh/C;", "web2native-live-preview_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LivePreviewUtilFunctions {
    public static final int $stable = 0;
    public static final LivePreviewUtilFunctions INSTANCE = new LivePreviewUtilFunctions();

    private LivePreviewUtilFunctions() {
    }

    public final C mergeJsonObjectsStrict(C base, C update) {
        m.e(base, "base");
        m.e(update, "update");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, n> entry : update.entrySet()) {
            String key = entry.getKey();
            Object objMergeJsonObjectsStrict = (n) entry.getValue();
            n nVar = (n) base.get(key);
            if ((objMergeJsonObjectsStrict instanceof C) && (nVar instanceof C)) {
                objMergeJsonObjectsStrict = mergeJsonObjectsStrict((C) nVar, (C) objMergeJsonObjectsStrict);
            }
            linkedHashMap.put(key, objMergeJsonObjectsStrict);
        }
        return new C(linkedHashMap);
    }
}
