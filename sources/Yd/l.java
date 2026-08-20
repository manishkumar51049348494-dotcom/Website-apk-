package Yd;

import Qd.AbstractC1390f;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f24053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1390f f24054c;

    public l(n nVar, AbstractC1390f abstractC1390f, int i5) {
        this.f24052a = i5;
        switch (i5) {
            case 1:
                AbstractC5506b.h(nVar.f24063e != null, "success rate ejection config is null");
                this.f24053b = nVar;
                this.f24054c = abstractC1390f;
                break;
            default:
                this.f24053b = nVar;
                this.f24054c = abstractC1390f;
                break;
        }
    }
}
