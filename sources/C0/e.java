package C0;

import android.R;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f3312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0286b f3313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0286b f3314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f3315d;

    public e(f fVar, C0286b c0286b, C0286b c0286b2, View view) {
        this.f3312a = fVar;
        this.f3313b = c0286b;
        this.f3314c = c0286b2;
        this.f3315d = view;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    public final boolean a(Menu menu) {
        int i5;
        A0.d dVar = (A0.d) this.f3313b.invoke();
        int i10 = 0;
        if (kotlin.jvm.internal.m.a(dVar, null)) {
            return false;
        }
        menu.clear();
        ?? r22 = dVar.f65a;
        int size = ((Collection) r22).size();
        int i11 = 0;
        int i12 = 1;
        int i13 = 1;
        while (i11 < size) {
            A0.b bVar = (A0.b) r22.get(i11);
            if (bVar instanceof A0.e) {
                i5 = i12 + 1;
                Object obj = bVar.f63a;
                MenuItem menuItemAdd = menu.add(i13, kotlin.jvm.internal.m.a(obj, A0.f.f69a) ? R.id.cut : kotlin.jvm.internal.m.a(obj, A0.f.f70b) ? R.id.copy : kotlin.jvm.internal.m.a(obj, A0.f.f71c) ? R.id.paste : kotlin.jvm.internal.m.a(obj, A0.f.f72d) ? R.id.selectAll : kotlin.jvm.internal.m.a(obj, A0.f.f73e) ? R.id.autofill : i12, i12, ((A0.e) bVar).f66b);
                menuItemAdd.setShowAsAction(2);
                final A0.e eVar = (A0.e) bVar;
                final int i14 = 0;
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: C0.d
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                        switch (i14) {
                            case 0:
                                ((A0.e) eVar).f68d.invoke(((e) this).f3312a);
                                break;
                            default:
                                Context context = (Context) eVar;
                                TextClassification textClassification = (TextClassification) this;
                                String text = textClassification.getText();
                                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                                if (Build.VERSION.SDK_INT < 34) {
                                    activity.send();
                                } else {
                                    try {
                                        activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                    } catch (PendingIntent.CanceledException e10) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e10);
                                        return true;
                                    }
                                }
                                break;
                        }
                        return true;
                    }
                });
            } else {
                if (bVar instanceof A0.i) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        i5 = i12 + 1;
                        final Context context = this.f3315d.getContext();
                        A0.i iVar = (A0.i) bVar;
                        final TextClassification textClassification = iVar.f75b;
                        int i15 = iVar.f76c;
                        if (i15 < 0) {
                            MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i12, textClassification.getLabel());
                            menuItemAdd2.setShowAsAction(2);
                            menuItemAdd2.setIcon(textClassification.getIcon());
                            final int i16 = 1;
                            menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: C0.d
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    switch (i16) {
                                        case 0:
                                            ((A0.e) context).f68d.invoke(((e) textClassification).f3312a);
                                            break;
                                        default:
                                            Context context2 = (Context) context;
                                            TextClassification textClassification2 = (TextClassification) textClassification;
                                            String text = textClassification2.getText();
                                            PendingIntent activity = PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592);
                                            if (Build.VERSION.SDK_INT < 34) {
                                                activity.send();
                                            } else {
                                                try {
                                                    activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                                } catch (PendingIntent.CanceledException e10) {
                                                    Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e10);
                                                    return true;
                                                }
                                            }
                                            break;
                                    }
                                    return true;
                                }
                            });
                        } else {
                            int i17 = i15 == 0 ? 1 : i10;
                            final RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i15);
                            MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i17 != 0 ? 16908353 : i10, i12, remoteAction.getTitle());
                            menuItemAdd3.setShowAsAction(i17 == 0 ? 0 : 2);
                            if (i17 != 0 || remoteAction.shouldShowIcon()) {
                                menuItemAdd3.setIcon(remoteAction.getIcon().loadDrawable(context));
                            }
                            menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: C0.B
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    PendingIntent actionIntent = remoteAction.getActionIntent();
                                    if (Build.VERSION.SDK_INT < 34) {
                                        actionIntent.send();
                                        return true;
                                    }
                                    try {
                                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                                    } catch (PendingIntent.CanceledException e10) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e10);
                                    }
                                    return true;
                                }
                            });
                        }
                    }
                } else if (bVar instanceof A0.g) {
                    i13++;
                }
                i11++;
                i10 = 0;
            }
            i12 = i5;
            i11++;
            i10 = 0;
        }
        return true;
    }
}
