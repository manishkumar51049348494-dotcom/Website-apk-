package r8;

import com.google.android.gms.common.d;

/* JADX INFO: renamed from: r8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5011b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f40395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f40396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d[] f40397c;

    static {
        d dVar = new d("GET_CREDENTIAL", 1L);
        f40395a = dVar;
        d dVar2 = new d("CREDENTIAL_REGISTRY", 1L);
        d dVar3 = new d("CLEAR_REGISTRY", 2L);
        d dVar4 = new d("CLEAR_CREATION_OPTIONS", 1L);
        d dVar5 = new d("CLEAR_CREDENTIAL_STATE", 1L);
        f40396b = dVar5;
        f40397c = new d[]{dVar, dVar2, dVar3, dVar4, dVar5, new d("CREATE_CREDENTIAL", 3L), new d("REGISTER_CREATION_OPTIONS", 1L), new d("REGISTER_EXPORT", 1L), new d("IMPORT_CREDENTIALS", 1L), new d("SIGNAL_CREDENTIAL_STATE", 1L), new d("CLEAR_EXPORT", 1L), new d("IMPORT_CREDENTIALS_FOR_DEVICE_SETUP", 3L), new d("EXPORT_CREDENTIALS_TO_DEVICE_SETUP", 3L), new d("GET_CREDENTIAL_TRANSFER_CAPABILITIES", 3L)};
    }
}
