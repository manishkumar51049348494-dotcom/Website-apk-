package la;

import android.content.Context;
import com.google.firebase.components.Component;
import com.google.firebase.components.Dependency;
import ia.C3814a;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Component f36755b = Component.builder(i.class).add(Dependency.required((Class<?>) C4224f.class)).add(Dependency.required((Class<?>) Context.class)).factory(new C3814a(8)).build();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36756a;

    public i(Context context) {
        this.f36756a = context;
    }

    public final synchronized String a() {
        String string = this.f36756a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        this.f36756a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", string2).apply();
        return string2;
    }
}
