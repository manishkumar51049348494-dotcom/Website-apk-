package vc;

import P2.D0;
import P2.G0;
import P2.InterfaceC1306u;
import P2.V;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.BitSet;
import java.util.Objects;
import java.util.WeakHashMap;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import z2.c;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC1306u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f44807X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f44808Y;

    public /* synthetic */ a() {
        this.f44807X = 1;
    }

    public static Integer b(TypedArray typedArray, int i5) {
        int dimensionPixelSize = typedArray.getDimensionPixelSize(i5, -1);
        Integer numValueOf = Integer.valueOf(dimensionPixelSize);
        if (dimensionPixelSize != -1) {
            return numValueOf;
        }
        return null;
    }

    @Override // P2.InterfaceC1306u
    public G0 O(View view, G0 g02) {
        D0 d02 = g02.f15988a;
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f44808Y;
        if (!Objects.equals(coordinatorLayout.f25987v0, g02)) {
            coordinatorLayout.f25987v0 = g02;
            boolean z10 = g02.d() > 0;
            coordinatorLayout.f25988w0 = z10;
            coordinatorLayout.setWillNotDraw(!z10 && coordinatorLayout.getBackground() == null);
            if (!d02.s()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = coordinatorLayout.getChildAt(i5);
                    WeakHashMap weakHashMap = V.f16008a;
                    if (childAt.getFitsSystemWindows() && ((c) childAt.getLayoutParams()).f46991a != null && d02.s()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return g02;
    }

    public void a(char c10) {
        if (c10 > 127) {
            throw new IllegalArgumentException("Can only match ASCII characters");
        }
        ((BitSet) this.f44808Y).set(c10);
    }

    public void c(char c10, char c11) {
        while (c10 <= c11) {
            a(c10);
            c10 = (char) (c10 + 1);
        }
    }

    public String toString() {
        switch (this.f44807X) {
            case 0:
                String string = ((JSONObject) this.f44808Y).toString();
                m.d(string, "toString(...)");
                return string;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ a(Object obj, int i5) {
        this.f44807X = i5;
        this.f44808Y = obj;
    }

    public a(Resources resources, Resources.Theme theme, TypedArray typedArray) {
        this.f44807X = 4;
        this.f44808Y = typedArray;
    }
}
