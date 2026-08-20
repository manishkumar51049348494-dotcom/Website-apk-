package androidx.work.impl.model;

import Eh.AbstractC0433v;
import Hh.InterfaceC0803h;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import l5.InterfaceC4157f;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\u001a-\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Landroidx/work/impl/model/RawWorkInfoDao;", "LEh/v;", "dispatcher", "Ll5/f;", "query", "LHh/h;", BuildConfig.FLAVOR, "Landroidx/work/WorkInfo;", "getWorkInfoPojosFlow", "(Landroidx/work/impl/model/RawWorkInfoDao;LEh/v;Ll5/f;)LHh/h;", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RawWorkInfoDaoKt {
    public static final InterfaceC0803h getWorkInfoPojosFlow(RawWorkInfoDao rawWorkInfoDao, AbstractC0433v dispatcher, InterfaceC4157f query) {
        m.e(rawWorkInfoDao, "<this>");
        m.e(dispatcher, "dispatcher");
        m.e(query, "query");
        return WorkSpecDaoKt.dedup(rawWorkInfoDao.getWorkInfoPojosFlow(query), dispatcher);
    }
}
