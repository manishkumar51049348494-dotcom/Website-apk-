package N;

import C.j;
import F.d0;
import H.C0758e;
import R3.s;
import android.media.MediaCodec;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import fg.InterfaceC3551k;
import fg.n;
import java.util.Comparator;
import v8.AbstractC5643j;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14823X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f14824Y;

    public /* synthetic */ a(Object obj, int i5) {
        this.f14823X = i5;
        this.f14824Y = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f14823X) {
            case 0:
                C0758e c0758e = (C0758e) obj2;
                ((j) this.f14824Y).getClass();
                Class cls = ((C0758e) obj).f7828a.f7772j;
                int i5 = 1;
                int i10 = cls == MediaCodec.class ? 2 : cls == d0.class ? 0 : 1;
                Class cls2 = c0758e.f7828a.f7772j;
                if (cls2 == MediaCodec.class) {
                    i5 = 2;
                } else if (cls2 == d0.class) {
                    i5 = 0;
                }
                return i10 - i5;
            case 1:
                return ((Number) ((n) this.f14824Y).invoke(obj, obj2)).intValue();
            case 2:
                s sVar = (s) this.f14824Y;
                return sVar.e(obj2) - sVar.e(obj);
            case 3:
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) this.f14824Y;
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                int iCompareTo = Boolean.valueOf(materialButton.f30964w0).compareTo(Boolean.valueOf(materialButton2.f30964w0));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.compare(materialButtonToggleGroup.indexOfChild(materialButton), materialButtonToggleGroup.indexOfChild(materialButton2));
            default:
                for (InterfaceC3551k interfaceC3551k : (InterfaceC3551k[]) this.f14824Y) {
                    int iA = AbstractC5643j.a((Comparable) interfaceC3551k.invoke(obj), (Comparable) interfaceC3551k.invoke(obj2));
                    if (iA != 0) {
                        return iA;
                    }
                }
                return 0;
        }
    }
}
