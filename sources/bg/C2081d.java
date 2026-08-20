package bg;

import java.io.File;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: bg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2081d extends AbstractC2080c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f27380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File[] f27381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f27382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f27383e;

    @Override // bg.AbstractC2085h
    public final File a() {
        boolean z10 = this.f27383e;
        File file = this.f27390a;
        if (!z10 && this.f27381c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f27381c = fileArrListFiles;
            if (fileArrListFiles == null) {
                this.f27383e = true;
            }
        }
        File[] fileArr = this.f27381c;
        if (fileArr == null || this.f27382d >= fileArr.length) {
            if (this.f27380b) {
                return null;
            }
            this.f27380b = true;
            return file;
        }
        m.b(fileArr);
        int i5 = this.f27382d;
        this.f27382d = i5 + 1;
        return fileArr[i5];
    }
}
