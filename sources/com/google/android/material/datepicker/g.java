package com.google.android.material.datepicker;

import Z4.O;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class g extends LinearLayoutManager {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f31018E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final /* synthetic */ j f31019F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(j jVar, int i5, int i10) {
        super(i5);
        this.f31019F = jVar;
        this.f31018E = i10;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void C0(O o10, int[] iArr) {
        int i5 = this.f31018E;
        j jVar = this.f31019F;
        if (i5 == 0) {
            iArr[0] = jVar.f31028h1.getWidth();
            iArr[1] = jVar.f31028h1.getWidth();
        } else {
            iArr[0] = jVar.f31028h1.getHeight();
            iArr[1] = jVar.f31028h1.getHeight();
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, Z4.E
    public final void z0(RecyclerView recyclerView, int i5) {
        S8.b bVar = new S8.b(recyclerView.getContext());
        bVar.f24555a = i5;
        A0(bVar);
    }
}
