package bg;

import java.io.File;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: bg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2085h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f27390a;

    public AbstractC2085h(File root) {
        m.e(root, "root");
        this.f27390a = root;
    }

    public abstract File a();
}
