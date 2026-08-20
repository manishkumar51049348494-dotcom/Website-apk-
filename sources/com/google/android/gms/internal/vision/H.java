package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class H implements InterfaceC2614j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H f30623b = new H(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final H f30624c = new H(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final H f30625d = new H(2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H f30626e = new H(3);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final H f30627f = new H(4);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final H f30628g = new H(5);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final H f30629h = new H(6);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final H f30630i = new H(7);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f30631a;

    public /* synthetic */ H(int i5) {
        this.f30631a = i5;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2614j0
    public final boolean a(int i5) {
        I i10;
        J j6;
        switch (this.f30631a) {
            case 0:
                if ((i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? null : EnumC2615k.REASON_INVALID : EnumC2615k.REASON_UPGRADE : EnumC2615k.REASON_MISSING : EnumC2615k.REASON_UNKNOWN) != null) {
                }
                break;
            case 1:
                if ((i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? null : EnumC2619m.RESULT_SKIPPED : EnumC2619m.RESULT_FAIL : EnumC2619m.RESULT_SUCCESS : EnumC2619m.RESULT_UNKNOWN) != null) {
                }
                break;
            case 2:
                if ((i5 != 0 ? i5 != 1 ? i5 != 2 ? null : EnumC2625p.CLASSIFICATION_ALL : EnumC2625p.CLASSIFICATION_NONE : EnumC2625p.CLASSIFICATION_UNKNOWN) != null) {
                }
                break;
            case 3:
                if ((i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? null : EnumC2627q.LANDMARK_CONTOUR : EnumC2627q.LANDMARK_ALL : EnumC2627q.LANDMARK_NONE : EnumC2627q.LANDMARK_UNKNOWN) != null) {
                }
                break;
            case 4:
                if ((i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? null : r.MODE_SELFIE : r.MODE_FAST : r.MODE_ACCURATE : r.MODE_UNKNOWN) != null) {
                }
                break;
            case 5:
                if ((i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? null : EnumC2638w.FORMAT_MONOCHROME : EnumC2638w.FORMAT_RGB8 : EnumC2638w.FORMAT_LUMINANCE : EnumC2638w.FORMAT_UNKNOWN) != null) {
                }
                break;
            case 6:
                switch (i5) {
                    case 0:
                        i10 = I.UNRECOGNIZED;
                        break;
                    case 1:
                        i10 = I.CODE_128;
                        break;
                    case 2:
                        i10 = I.CODE_39;
                        break;
                    case 3:
                        i10 = I.CODE_93;
                        break;
                    case 4:
                        i10 = I.CODABAR;
                        break;
                    case 5:
                        i10 = I.DATA_MATRIX;
                        break;
                    case 6:
                        i10 = I.EAN_13;
                        break;
                    case 7:
                        i10 = I.EAN_8;
                        break;
                    case 8:
                        i10 = I.ITF;
                        break;
                    case 9:
                        i10 = I.QR_CODE;
                        break;
                    case 10:
                        i10 = I.UPC_A;
                        break;
                    case 11:
                        i10 = I.UPC_E;
                        break;
                    case 12:
                        i10 = I.PDF417;
                        break;
                    case 13:
                        i10 = I.AZTEC;
                        break;
                    case 14:
                        i10 = I.DATABAR;
                        break;
                    case 15:
                    default:
                        i10 = null;
                        break;
                    case 16:
                        i10 = I.TEZ_CODE;
                        break;
                }
                if (i10 != null) {
                }
                break;
            default:
                switch (i5) {
                    case 0:
                        j6 = J.UNKNOWN_FORMAT;
                        break;
                    case 1:
                        j6 = J.CONTACT_INFO;
                        break;
                    case 2:
                        j6 = J.EMAIL;
                        break;
                    case 3:
                        j6 = J.ISBN;
                        break;
                    case 4:
                        j6 = J.PHONE;
                        break;
                    case 5:
                        j6 = J.PRODUCT;
                        break;
                    case 6:
                        j6 = J.SMS;
                        break;
                    case 7:
                        j6 = J.TEXT;
                        break;
                    case 8:
                        j6 = J.URL;
                        break;
                    case 9:
                        j6 = J.WIFI;
                        break;
                    case 10:
                        j6 = J.GEO;
                        break;
                    case 11:
                        j6 = J.CALENDAR_EVENT;
                        break;
                    case 12:
                        j6 = J.DRIVER_LICENSE;
                        break;
                    case 13:
                        j6 = J.BOARDING_PASS;
                        break;
                    default:
                        j6 = null;
                        break;
                }
                if (j6 != null) {
                }
                break;
        }
        return true;
    }
}
