package j3;

import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: renamed from: j3.P, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3903P extends IOException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f34909X;

    public C3903P(FileNotFoundException fileNotFoundException) {
        super(fileNotFoundException);
        this.f34909X = "Encountered a [" + fileNotFoundException.getMessage() + "]. If you are trying to use DataStore during direct boot, this exception likely indicates that your DataStore file is not located in the Device Encrypted Storage and therefore is not available for write access during direct boot mode. DataStore to be used during direct boot must be initialized using `DataStoreFactory.createInDeviceProtectedStorage()`.";
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f34909X;
    }
}
