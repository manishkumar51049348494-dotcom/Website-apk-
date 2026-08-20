package Vg;

import java.util.Arrays;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f22605g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final e f22606h;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f22607f;

    static {
        e eVar = new e(new int[]{2, 2, 0}, false);
        f22605g = eVar;
        int i5 = eVar.f22562c;
        int i10 = eVar.f22561b;
        f22606h = (i10 == 1 && i5 == 9) ? new e(new int[]{2, 0, 0}, false) : new e(new int[]{i10, i5 + 1, 0}, false);
        new e(new int[0], false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(int[] versionArray, boolean z10) {
        super(Arrays.copyOf(versionArray, versionArray.length));
        m.e(versionArray, "versionArray");
        this.f22607f = z10;
    }

    public final boolean b(e metadataVersionFromLanguageVersion) {
        m.e(metadataVersionFromLanguageVersion, "metadataVersionFromLanguageVersion");
        e eVar = this.f22607f ? f22605g : f22606h;
        int i5 = eVar.f22561b;
        int i10 = metadataVersionFromLanguageVersion.f22561b;
        if (i5 > i10 || (i5 >= i10 && eVar.f22562c > metadataVersionFromLanguageVersion.f22562c)) {
            metadataVersionFromLanguageVersion = eVar;
        }
        int i11 = this.f22562c;
        boolean z10 = false;
        int i12 = this.f22561b;
        if ((i12 == 1 && i11 == 0) || i12 == 0) {
            return false;
        }
        int i13 = metadataVersionFromLanguageVersion.f22561b;
        if (i12 > i13 || (i12 >= i13 && i11 > metadataVersionFromLanguageVersion.f22562c)) {
            z10 = true;
        }
        return !z10;
    }
}
