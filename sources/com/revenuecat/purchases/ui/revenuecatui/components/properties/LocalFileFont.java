package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import X1.AbstractC1700c;
import X1.C;
import X1.E;
import X1.I;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import v8.T2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0002\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R \u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0007\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006\u001b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/LocalFileFont;", "LX1/c;", "Ljava/io/File;", "file", "LX1/I;", "weight", "LX1/C;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;", "fileTypefaceLoader", "<init>", "(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;Lkotlin/jvm/internal/f;)V", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", "Ljava/io/File;", "getFile", "()Ljava/io/File;", "LX1/I;", "getWeight", "()LX1/I;", "I", "getStyle-_-LCdwA", "()I", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;", "getFileTypefaceLoader", "()Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class LocalFileFont extends AbstractC1700c {
    private final File file;
    private final FileTypefaceLoader fileTypefaceLoader;
    private final int style;
    private final I weight;

    public /* synthetic */ LocalFileFont(File file, I i5, int i10, FileTypefaceLoader fileTypefaceLoader, AbstractC4097f abstractC4097f) {
        this(file, i5, i10, fileTypefaceLoader);
    }

    public final File getFile() {
        return this.file;
    }

    public final FileTypefaceLoader getFileTypefaceLoader() {
        return this.fileTypefaceLoader;
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getStyle-_-LCdwA, reason: from getter */
    public int getStyle() {
        return this.style;
    }

    @Override // X1.InterfaceC1716t
    public I getWeight() {
        return this.weight;
    }

    public String toString() {
        return "LocalFileFont(file=" + this.file + ", weight=" + getWeight() + ", style=" + ((Object) C.a(getStyle())) + ')';
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private LocalFileFont(File file, I weight, int i5, FileTypefaceLoader fileTypefaceLoader) {
        super(0, LocalFileFontTypefaceLoader.INSTANCE, T2.a(weight, i5, new E[0]));
        m.e(file, "file");
        m.e(weight, "weight");
        m.e(fileTypefaceLoader, "fileTypefaceLoader");
        this.file = file;
        this.weight = weight;
        this.style = i5;
        this.fileTypefaceLoader = fileTypefaceLoader;
    }
}
