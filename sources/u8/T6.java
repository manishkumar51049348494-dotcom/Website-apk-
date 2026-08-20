package u8;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class T6 {
    public static String a(int i5) {
        ArrayList arrayList = new ArrayList();
        if ((i5 & 4) != 0) {
            arrayList.add("IMAGE_CAPTURE");
        }
        if ((i5 & 1) != 0) {
            arrayList.add("PREVIEW");
        }
        if ((i5 & 2) != 0) {
            arrayList.add("VIDEO_CAPTURE");
        }
        return String.join("|", arrayList);
    }

    public static final String b(Uh.C c10) {
        return Bh.p.f("\n         window.postMessage(" + c10 + ", '*')\n    ");
    }
}
