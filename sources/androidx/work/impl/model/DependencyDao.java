package androidx.work.impl.model;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0005\bg\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H'¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\b\u001a\u00020\u0007H'¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\b\u001a\u00020\u0007H'¢\u0006\u0004\b\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H'¢\u0006\u0004\b\u0010\u0010\u000bø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0011À\u0006\u0001"}, d2 = {"Landroidx/work/impl/model/DependencyDao;", BuildConfig.FLAVOR, "Landroidx/work/impl/model/Dependency;", "dependency", "LPf/B;", "insertDependency", "(Landroidx/work/impl/model/Dependency;)V", BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, BuildConfig.FLAVOR, "hasCompletedAllPrerequisites", "(Ljava/lang/String;)Z", BuildConfig.FLAVOR, "getPrerequisites", "(Ljava/lang/String;)Ljava/util/List;", "getDependentWorkIds", "hasDependents", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface DependencyDao {
    List<String> getDependentWorkIds(String id2);

    List<String> getPrerequisites(String id2);

    boolean hasCompletedAllPrerequisites(String id2);

    boolean hasDependents(String id2);

    void insertDependency(Dependency dependency);
}
