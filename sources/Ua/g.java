package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2504k0;
import v8.AbstractC5673o;
import v8.AbstractC5679p;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC2504k0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f43714b = new g(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f43715c = new g(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f43716d = new g(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f43717e = new g(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f43718f = new g(4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43719a;

    public /* synthetic */ g(int i5) {
        this.f43719a = i5;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2504k0
    public final boolean a(int i5) {
        switch (this.f43719a) {
            case 0:
                if (i5 == 0 || i5 == 1 || i5 == 2) {
                }
                break;
            case 1:
                if (i5 == 0 || i5 == 1 || i5 == 2 || i5 == 3 || i5 == 4) {
                }
                break;
            case 2:
                if (AbstractC5673o.c(i5) != 0) {
                }
                break;
            case 3:
                if (AbstractC5679p.b(i5) != 0) {
                }
                break;
            default:
                if (i5 == 0 || i5 == 1 || i5 == 2) {
                }
                break;
        }
        return true;
    }
}
