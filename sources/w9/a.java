package W9;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import com.google.firebase.tracing.ComponentMonitor;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements ComponentFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f22914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f22915c;

    public /* synthetic */ a(int i5, Object obj, String str) {
        this.f22913a = i5;
        this.f22914b = str;
        this.f22915c = obj;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f22913a) {
            case 0:
                return ComponentMonitor.lambda$processRegistrar$0(this.f22914b, (Component) this.f22915c, componentContainer);
            default:
                return LibraryVersionComponent.lambda$fromContext$0(this.f22914b, (LibraryVersionComponent.VersionExtractor) this.f22915c, componentContainer);
        }
    }
}
