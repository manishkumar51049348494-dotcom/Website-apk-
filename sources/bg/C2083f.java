package bg;

import java.io.File;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: bg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2083f extends AbstractC2080c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f27385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File[] f27386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27387d;

    @Override // bg.AbstractC2085h
    public final File a() {
        boolean z10 = this.f27385b;
        File file = this.f27390a;
        if (!z10) {
            this.f27385b = true;
            return file;
        }
        File[] fileArr = this.f27386c;
        if (fileArr != null && this.f27387d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f27386c = fileArrListFiles;
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return null;
            }
        }
        File[] fileArr2 = this.f27386c;
        m.b(fileArr2);
        int i5 = this.f27387d;
        this.f27387d = i5 + 1;
        return fileArr2[i5];
    }
}
