package i9;

import com.google.android.material.internal.CheckableImageButton;
import u8.R4;

/* JADX INFO: loaded from: classes.dex */
public final class e extends o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f34503e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(n nVar, int i5) {
        super(nVar);
        this.f34503e = i5;
    }

    @Override // i9.o
    public void r() {
        switch (this.f34503e) {
            case 0:
                n nVar = this.f34547b;
                nVar.f34542w0 = null;
                CheckableImageButton checkableImageButton = nVar.f34534o0;
                checkableImageButton.setOnLongClickListener(null);
                R4.e(checkableImageButton, null);
                break;
        }
    }
}
