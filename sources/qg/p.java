package Qg;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f17961a;

    public p(int i5) {
        switch (i5) {
            case 1:
                this.f17961a = new LinkedHashMap(0, 0.75f, true);
                break;
            case 2:
                this.f17961a = new LinkedHashMap();
                break;
            default:
                this.f17961a = new LinkedHashMap();
                break;
        }
    }
}
