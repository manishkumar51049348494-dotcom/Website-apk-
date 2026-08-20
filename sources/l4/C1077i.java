package L4;

import android.graphics.Bitmap;
import android.media.Rating;
import android.os.Bundle;
import android.os.Parcelable;

/* JADX INFO: renamed from: L4.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1077i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f12270a;

    public C1077i() {
        this.f12270a = new Bundle();
    }

    public void a(String str, Bitmap bitmap) {
        Integer num = (Integer) B.f12193i0.get(str);
        if (num != null && num.intValue() != 2) {
            throw new IllegalArgumentException(Ka.a.i("The ", str, " key cannot be used to put a Bitmap"));
        }
        this.f12270a.putParcelable(str, bitmap);
    }

    public void b(long j6, String str) {
        Integer num = (Integer) B.f12193i0.get(str);
        if (num != null && num.intValue() != 0) {
            throw new IllegalArgumentException(Ka.a.i("The ", str, " key cannot be used to put a long"));
        }
        this.f12270a.putLong(str, j6);
    }

    public void c(String str, S s10) {
        Object obj;
        float f3 = s10.f12250Y;
        int i5 = s10.f12249X;
        Integer num = (Integer) B.f12193i0.get(str);
        if (num != null && num.intValue() != 3) {
            throw new IllegalArgumentException(Ka.a.i("The ", str, " key cannot be used to put a Rating"));
        }
        if (s10.f12251Z != null) {
            obj = s10.f12251Z;
        } else {
            if (s10.c()) {
                switch (i5) {
                    case 1:
                        s10.f12251Z = Rating.newHeartRating(i5 == 1 && f3 == 1.0f);
                        break;
                    case 2:
                        s10.f12251Z = Rating.newThumbRating(i5 == 2 && f3 == 1.0f);
                        break;
                    case 3:
                    case 4:
                    case 5:
                        s10.f12251Z = Rating.newStarRating(i5, s10.b());
                        break;
                    case 6:
                        if (i5 != 6 || !s10.c()) {
                            f3 = -1.0f;
                        }
                        s10.f12251Z = Rating.newPercentageRating(f3);
                        break;
                    default:
                        obj = null;
                        break;
                }
            } else {
                s10.f12251Z = Rating.newUnratedRating(i5);
            }
            obj = s10.f12251Z;
        }
        this.f12270a.putParcelable(str, (Parcelable) obj);
    }

    public void d(String str, String str2) {
        Integer num = (Integer) B.f12193i0.get(str);
        if (num != null && num.intValue() != 1) {
            throw new IllegalArgumentException(Ka.a.i("The ", str, " key cannot be used to put a String"));
        }
        this.f12270a.putCharSequence(str, str2);
    }

    public void e(CharSequence charSequence, String str) {
        Integer num = (Integer) B.f12193i0.get(str);
        if (num != null && num.intValue() != 1) {
            throw new IllegalArgumentException(Ka.a.i("The ", str, " key cannot be used to put a CharSequence"));
        }
        this.f12270a.putCharSequence(str, charSequence);
    }

    public C1077i(Bundle bundle) {
        this.f12270a = bundle;
    }
}
