package com.google.firebase.inappmessaging.display.internal.layout.util;

import android.view.View;
import com.google.firebase.inappmessaging.display.internal.Logging;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VerticalViewGroupMeasure {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f31449h;
    private List<ViewMeasure> vms;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private int f31450w;

    public VerticalViewGroupMeasure(int i5, int i10) {
        this.vms = new ArrayList();
        this.f31450w = i5;
        this.f31449h = i10;
    }

    public void add(View view, boolean z10) {
        ViewMeasure viewMeasure = new ViewMeasure(view, z10);
        viewMeasure.setMaxDimens(this.f31450w, this.f31449h);
        this.vms.add(viewMeasure);
    }

    public void allocateSpace(int i5) {
        float f3;
        ArrayList<ViewMeasure> arrayList = new ArrayList();
        for (ViewMeasure viewMeasure : this.vms) {
            if (viewMeasure.isFlex()) {
                arrayList.add(viewMeasure);
            }
        }
        Collections.sort(arrayList, new Comparator<ViewMeasure>() { // from class: com.google.firebase.inappmessaging.display.internal.layout.util.VerticalViewGroupMeasure.1
            @Override // java.util.Comparator
            public int compare(ViewMeasure viewMeasure2, ViewMeasure viewMeasure3) {
                if (viewMeasure2.getDesiredHeight() > viewMeasure3.getDesiredHeight()) {
                    return -1;
                }
                return viewMeasure2.getDesiredHeight() < viewMeasure3.getDesiredHeight() ? 1 : 0;
            }
        });
        Iterator it = arrayList.iterator();
        int desiredHeight = 0;
        while (it.hasNext()) {
            desiredHeight += ((ViewMeasure) it.next()).getDesiredHeight();
        }
        if (arrayList.size() >= 6) {
            throw new IllegalStateException("VerticalViewGroupMeasure only supports up to 5 children");
        }
        float f8 = 1.0f - ((r1 - 1) * 0.2f);
        Logging.logdPair("VVGM (minFrac, maxFrac)", 0.2f, f8);
        float f10 = 0.0f;
        for (ViewMeasure viewMeasure2 : arrayList) {
            float desiredHeight2 = viewMeasure2.getDesiredHeight() / desiredHeight;
            if (desiredHeight2 > f8) {
                f10 += desiredHeight2 - f8;
                f3 = f8;
            } else {
                f3 = desiredHeight2;
            }
            if (desiredHeight2 < 0.2f) {
                float fMin = Math.min(0.2f - desiredHeight2, f10);
                f10 -= fMin;
                f3 = desiredHeight2 + fMin;
            }
            Logging.logdPair("\t(desired, granted)", desiredHeight2, f3);
            viewMeasure2.setMaxDimens(this.f31450w, (int) (f3 * i5));
        }
    }

    public int getTotalFixedHeight() {
        int desiredHeight = 0;
        for (ViewMeasure viewMeasure : this.vms) {
            if (!viewMeasure.isFlex()) {
                desiredHeight = viewMeasure.getDesiredHeight() + desiredHeight;
            }
        }
        return desiredHeight;
    }

    public int getTotalHeight() {
        Iterator<ViewMeasure> it = this.vms.iterator();
        int desiredHeight = 0;
        while (it.hasNext()) {
            desiredHeight += it.next().getDesiredHeight();
        }
        return desiredHeight;
    }

    public List<ViewMeasure> getViews() {
        return this.vms;
    }

    public void reset(int i5, int i10) {
        this.f31450w = i5;
        this.f31449h = i10;
        this.vms = new ArrayList();
    }

    public VerticalViewGroupMeasure() {
        this.vms = new ArrayList();
        this.f31450w = 0;
        this.f31449h = 0;
    }
}
