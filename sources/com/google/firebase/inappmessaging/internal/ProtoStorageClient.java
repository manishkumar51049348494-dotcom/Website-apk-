package com.google.firebase.inappmessaging.internal;

import android.app.Application;
import com.google.protobuf.AbstractC2677b;
import com.google.protobuf.AbstractC2699m;
import com.google.protobuf.B;
import com.google.protobuf.C2712t;
import com.google.protobuf.D0;
import com.google.protobuf.F;
import com.google.protobuf.InterfaceC2709r0;
import com.google.protobuf.T;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import qf.AbstractC4897a;
import qf.AbstractC4904h;

/* JADX INFO: loaded from: classes2.dex */
public class ProtoStorageClient {
    private final Application application;
    private final String fileName;

    public ProtoStorageClient(Application application, String str) {
        this.application = application;
        this.fileName = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public AbstractC2677b lambda$read$1(InterfaceC2709r0 interfaceC2709r0) {
        synchronized (this) {
            try {
                FileInputStream fileInputStreamOpenFileInput = this.application.openFileInput(this.fileName);
                try {
                    B b10 = (B) interfaceC2709r0;
                    b10.getClass();
                    C2712t c2712t = B.f31540b;
                    AbstractC2699m abstractC2699mG = AbstractC2699m.g(fileInputStreamOpenFileInput);
                    F partialFrom = F.parsePartialFrom(b10.f31541a, abstractC2699mG, c2712t);
                    abstractC2699mG.a(0);
                    if (partialFrom != null && !partialFrom.isInitialized()) {
                        D0 d0NewUninitializedMessageException = partialFrom.newUninitializedMessageException();
                        d0NewUninitializedMessageException.getClass();
                        throw new T(d0NewUninitializedMessageException.getMessage());
                    }
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                    return partialFrom;
                } catch (Throwable th2) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                    }
                    throw th2;
                }
            } catch (T | FileNotFoundException e10) {
                Logging.logi("Recoverable exception while reading cache: " + e10.getMessage());
                return null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$write$0(AbstractC2677b abstractC2677b) {
        synchronized (this) {
            FileOutputStream fileOutputStreamOpenFileOutput = this.application.openFileOutput(this.fileName, 0);
            try {
                fileOutputStreamOpenFileOutput.write(abstractC2677b.toByteArray());
                fileOutputStreamOpenFileOutput.close();
            } finally {
            }
        }
        return abstractC2677b;
    }

    public <T extends AbstractC2677b> AbstractC4904h read(InterfaceC2709r0 interfaceC2709r0) {
        return new Cf.j(new p(this, interfaceC2709r0, 1));
    }

    public AbstractC4897a write(AbstractC2677b abstractC2677b) {
        return new Af.d(new p(this, abstractC2677b, 0), 1);
    }
}
