package androidx.work.impl.model;

import Hh.InterfaceC0803h;
import androidx.lifecycle.G;
import androidx.work.impl.model.WorkSpec;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import kotlin.Metadata;
import l5.InterfaceC4157f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bg\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0006\u0010\u0007J#\u0010\t\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\b2\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\t\u0010\nJ#\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u00040\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\f\u0010\rø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u000eÀ\u0006\u0001"}, d2 = {"Landroidx/work/impl/model/RawWorkInfoDao;", BuildConfig.FLAVOR, "Ll5/f;", "query", BuildConfig.FLAVOR, "Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;", "getWorkInfoPojos", "(Ll5/f;)Ljava/util/List;", "Landroidx/lifecycle/G;", "getWorkInfoPojosLiveData", "(Ll5/f;)Landroidx/lifecycle/G;", "LHh/h;", "getWorkInfoPojosFlow", "(Ll5/f;)LHh/h;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface RawWorkInfoDao {
    List<WorkSpec.WorkInfoPojo> getWorkInfoPojos(InterfaceC4157f query);

    InterfaceC0803h getWorkInfoPojosFlow(InterfaceC4157f query);

    G getWorkInfoPojosLiveData(InterfaceC4157f query);
}
