package q;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import p.C4573i;
import p.C4578n;
import p.MenuC4576l;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends C4780p0 {

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f39190u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final int f39191v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public D0 f39192w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C4578n f39193x0;

    public G0(Context context, boolean z10) {
        super(context, z10);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.f39190u0 = 21;
            this.f39191v0 = 22;
        } else {
            this.f39190u0 = 22;
            this.f39191v0 = 21;
        }
    }

    @Override // q.C4780p0, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        C4573i c4573i;
        int headersCount;
        int iPointToPosition;
        int i5;
        if (this.f39192w0 != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                c4573i = (C4573i) headerViewListAdapter.getWrappedAdapter();
            } else {
                c4573i = (C4573i) adapter;
                headersCount = 0;
            }
            C4578n c4578nB = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i5 = iPointToPosition - headersCount) < 0 || i5 >= c4573i.getCount()) ? null : c4573i.getItem(i5);
            C4578n c4578n = this.f39193x0;
            if (c4578n != c4578nB) {
                MenuC4576l menuC4576l = c4573i.f38359a;
                if (c4578n != null) {
                    this.f39192w0.m(menuC4576l, c4578n);
                }
                this.f39193x0 = c4578nB;
                if (c4578nB != null) {
                    this.f39192w0.A(menuC4576l, c4578nB);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i5, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i5 == this.f39190u0) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i5 != this.f39191v0) {
            return super.onKeyDown(i5, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (C4573i) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (C4573i) adapter).f38359a.c(false);
        return true;
    }

    public void setHoverListener(D0 d02) {
        this.f39192w0 = d02;
    }

    @Override // q.C4780p0, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
