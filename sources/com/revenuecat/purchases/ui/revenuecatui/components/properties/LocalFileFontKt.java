package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import X1.AbstractC1700c;
import X1.I;
import android.graphics.Typeface;
import com.google.firebase.inappmessaging.internal.j;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a4\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0000ø\u0001\u0000¢\u0006\u0004\b\t\u0010\n\"\u0014\u0010\f\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\r\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000e"}, d2 = {"Ljava/io/File;", "file", "LX1/I;", "weight", "LX1/C;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;", "fileTypefaceLoader", "LX1/c;", "localFileFont-Ej4NQ78", "(Ljava/io/File;LX1/I;ILcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;)LX1/c;", "localFileFont", "DefaultFileTypefaceLoader", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/FileTypefaceLoader;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class LocalFileFontKt {
    private static final FileTypefaceLoader DefaultFileTypefaceLoader = new j(23);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Typeface DefaultFileTypefaceLoader$lambda$0(File file) {
        m.e(file, "file");
        return new Typeface.Builder(file).build();
    }

    /* JADX INFO: renamed from: localFileFont-Ej4NQ78, reason: not valid java name */
    public static final /* synthetic */ AbstractC1700c m464localFileFontEj4NQ78(File file, I weight, int i5, FileTypefaceLoader fileTypefaceLoader) {
        m.e(file, "file");
        m.e(weight, "weight");
        m.e(fileTypefaceLoader, "fileTypefaceLoader");
        return new LocalFileFont(file, weight, i5, fileTypefaceLoader, null);
    }

    /* JADX INFO: renamed from: localFileFont-Ej4NQ78$default, reason: not valid java name */
    public static /* synthetic */ AbstractC1700c m465localFileFontEj4NQ78$default(File file, I i5, int i10, FileTypefaceLoader fileTypefaceLoader, int i11, Object obj) {
        if ((i11 & 8) != 0) {
            fileTypefaceLoader = DefaultFileTypefaceLoader;
        }
        return m464localFileFontEj4NQ78(file, i5, i10, fileTypefaceLoader);
    }
}
