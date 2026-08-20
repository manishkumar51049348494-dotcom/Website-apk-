package com.google.android.gms.internal.measurement;

import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2355m7 implements InterfaceC2451w7 {
    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final C2385p7 a(Uri uri) throws F6.a {
        File fileB = AbstractC2326j8.b(uri);
        return new C2385p7(new FileInputStream(fileB), fileB);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final boolean b(Uri uri) {
        return AbstractC2326j8.b(uri).exists();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final File c(Uri uri) {
        return AbstractC2326j8.b(uri);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final OutputStream d(Uri uri) throws IOException {
        File fileB = AbstractC2326j8.b(uri);
        v8.D2.b(fileB);
        return new C2395q7(new FileOutputStream(fileB), fileB);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final void e(Uri uri) throws IOException {
        File fileB = AbstractC2326j8.b(uri);
        if (fileB.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (fileB.delete()) {
            return;
        }
        if (!fileB.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final void f(Uri uri, Uri uri2) throws IOException {
        File fileB = AbstractC2326j8.b(uri);
        File fileB2 = AbstractC2326j8.b(uri2);
        v8.D2.b(fileB2);
        if (!fileB.renameTo(fileB2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2451w7
    public final String zzc() {
        return "file";
    }
}
