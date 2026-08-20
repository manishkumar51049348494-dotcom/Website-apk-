package p;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: renamed from: p.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4573i extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MenuC4576l f38359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f38360b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LayoutInflater f38363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f38364f;

    public C4573i(MenuC4576l menuC4576l, LayoutInflater layoutInflater, boolean z10, int i5) {
        this.f38362d = z10;
        this.f38363e = layoutInflater;
        this.f38359a = menuC4576l;
        this.f38364f = i5;
        a();
    }

    public final void a() {
        MenuC4576l menuC4576l = this.f38359a;
        C4578n c4578n = menuC4576l.f38366A0;
        if (c4578n != null) {
            menuC4576l.i();
            ArrayList arrayList = menuC4576l.f38378o0;
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                if (((C4578n) arrayList.get(i5)) == c4578n) {
                    this.f38360b = i5;
                    return;
                }
            }
        }
        this.f38360b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C4578n getItem(int i5) {
        ArrayList arrayListL;
        boolean z10 = this.f38362d;
        MenuC4576l menuC4576l = this.f38359a;
        if (z10) {
            menuC4576l.i();
            arrayListL = menuC4576l.f38378o0;
        } else {
            arrayListL = menuC4576l.l();
        }
        int i10 = this.f38360b;
        if (i10 >= 0 && i5 >= i10) {
            i5++;
        }
        return (C4578n) arrayListL.get(i5);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z10 = this.f38362d;
        MenuC4576l menuC4576l = this.f38359a;
        if (z10) {
            menuC4576l.i();
            arrayListL = menuC4576l.f38378o0;
        } else {
            arrayListL = menuC4576l.l();
        }
        return this.f38360b < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i5) {
        return i5;
    }

    @Override // android.widget.Adapter
    public final View getView(int i5, View view, ViewGroup viewGroup) {
        boolean z10 = false;
        if (view == null) {
            view = this.f38363e.inflate(this.f38364f, viewGroup, false);
        }
        int i10 = getItem(i5).f38402Y;
        int i11 = i5 - 1;
        int i12 = i11 >= 0 ? getItem(i11).f38402Y : i10;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f38359a.m() && i10 != i12) {
            z10 = true;
        }
        listMenuItemView.setGroupDividerEnabled(z10);
        y yVar = (y) view;
        if (this.f38361c) {
            listMenuItemView.setForceShowIcon(true);
        }
        yVar.b(getItem(i5));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
