package com.google.android.material.internal;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p.MenuC4576l;
import p.z;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuView extends RecyclerView implements z {
    public NavigationMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setLayoutManager(new LinearLayoutManager(1));
    }

    @Override // p.z
    public final void c(MenuC4576l menuC4576l) {
    }

    public int getWindowAnimations() {
        return 0;
    }
}
