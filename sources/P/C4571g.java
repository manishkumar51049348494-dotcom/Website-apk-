package p;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;

/* JADX INFO: renamed from: p.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4571g extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f38351a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C4572h f38352b;

    public C4571g(C4572h c4572h) {
        this.f38352b = c4572h;
        a();
    }

    public final void a() {
        MenuC4576l menuC4576l = this.f38352b.f38355Z;
        C4578n c4578n = menuC4576l.f38366A0;
        if (c4578n != null) {
            menuC4576l.i();
            ArrayList arrayList = menuC4576l.f38378o0;
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                if (((C4578n) arrayList.get(i5)) == c4578n) {
                    this.f38351a = i5;
                    return;
                }
            }
        }
        this.f38351a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C4578n getItem(int i5) {
        C4572h c4572h = this.f38352b;
        MenuC4576l menuC4576l = c4572h.f38355Z;
        menuC4576l.i();
        ArrayList arrayList = menuC4576l.f38378o0;
        c4572h.getClass();
        int i10 = this.f38351a;
        if (i10 >= 0 && i5 >= i10) {
            i5++;
        }
        return (C4578n) arrayList.get(i5);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        C4572h c4572h = this.f38352b;
        MenuC4576l menuC4576l = c4572h.f38355Z;
        menuC4576l.i();
        int size = menuC4576l.f38378o0.size();
        c4572h.getClass();
        return this.f38351a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i5) {
        return i5;
    }

    @Override // android.widget.Adapter
    public final View getView(int i5, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f38352b.f38354Y.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((y) view).b(getItem(i5));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
