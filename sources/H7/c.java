package H7;

import com.google.android.gms.common.api.Scope;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Comparator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ c f8569Y = new c(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8570X;

    public /* synthetic */ c(int i5) {
        this.f8570X = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f8570X) {
        }
        return ((Scope) obj).f28149Y.compareTo(((Scope) obj2).f28149Y);
    }
}
