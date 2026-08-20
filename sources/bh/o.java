package Bh;

import Pf.B;
import Q1.x;
import Q1.y;
import Q1.z;
import androidx.work.impl.WorkDatabaseVersions;
import androidx.work.impl.model.DependencyDao_Impl;
import androidx.work.impl.model.PreferenceDao_Impl;
import androidx.work.impl.model.SystemIdInfoDao_Impl;
import androidx.work.impl.model.WorkNameDao_Impl;
import androidx.work.impl.model.WorkProgressDao_Impl;
import androidx.work.impl.model.WorkSpecDao_Impl;
import fg.InterfaceC3551k;
import k5.InterfaceC4057a;
import mg.InterfaceC4364w;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3271X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f3272Y;

    public /* synthetic */ o(String str, int i5) {
        this.f3271X = i5;
        this.f3272Y = str;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f3271X;
        B b10 = B.f16689a;
        String str = this.f3272Y;
        switch (i5) {
            case 0:
                String it = (String) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return n.I(it) ? it.length() < str.length() ? str : it : A0.c.i(str, it);
            case 1:
                z zVar = (z) obj;
                x.b(zVar, str);
                x.d(zVar, 5);
                return b10;
            case 2:
                x.b((z) obj, str);
                return b10;
            case 3:
                x.c((z) obj, str);
                return b10;
            case 4:
                z zVar2 = (z) obj;
                x.b(zVar2, str);
                x.d(zVar2, 5);
                return b10;
            case 5:
                z zVar3 = (z) obj;
                x.c(zVar3, str);
                y yVar = Q1.v.f17403u;
                InterfaceC4364w interfaceC4364w = x.f17411a[11];
                zVar3.c(yVar, Float.valueOf(0.0f));
                return b10;
            case 6:
                z zVar4 = (z) obj;
                InterfaceC4364w[] interfaceC4364wArr = x.f17411a;
                y yVar2 = Q1.v.f17395k;
                InterfaceC4364w interfaceC4364w2 = x.f17411a[3];
                zVar4.c(yVar2, new Q1.g(1));
                x.c(zVar4, str);
                return b10;
            case 7:
                InterfaceC4364w[] interfaceC4364wArr2 = x.f17411a;
                ((z) obj).c(Q1.v.f17380M, str);
                return b10;
            case 8:
                System.out.println((Object) AbstractC6017p.d("UnSubscribed to topic ", str));
                return b10;
            case 9:
                System.out.println((Object) AbstractC6017p.d("Subscribed to topic ", str));
                return b10;
            case 10:
                return DependencyDao_Impl.getDependentWorkIds$lambda$3("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?", str, (InterfaceC4057a) obj);
            case 11:
                return Boolean.valueOf(DependencyDao_Impl.hasDependents$lambda$4("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?", str, (InterfaceC4057a) obj));
            case 12:
                return Boolean.valueOf(DependencyDao_Impl.hasCompletedAllPrerequisites$lambda$1("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)", str, (InterfaceC4057a) obj));
            case 13:
                return DependencyDao_Impl.getPrerequisites$lambda$2("SELECT prerequisite_id FROM dependency WHERE work_spec_id=?", str, (InterfaceC4057a) obj);
            case 14:
                return PreferenceDao_Impl.getObservableLongValue$lambda$2("SELECT long_value FROM Preference where `key`=?", str, (InterfaceC4057a) obj);
            case 15:
                return PreferenceDao_Impl.getLongValue$lambda$1("SELECT long_value FROM Preference where `key`=?", str, (InterfaceC4057a) obj);
            case 16:
                return SystemIdInfoDao_Impl.removeSystemIdInfo$lambda$4("DELETE FROM SystemIdInfo where work_spec_id=?", str, (InterfaceC4057a) obj);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return WorkNameDao_Impl.getWorkSpecIdsWithName$lambda$1("SELECT work_spec_id FROM workname WHERE name=?", str, (InterfaceC4057a) obj);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return WorkNameDao_Impl.getNamesForWorkSpecId$lambda$2("SELECT name FROM workname WHERE work_spec_id=?", str, (InterfaceC4057a) obj);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return WorkProgressDao_Impl.getProgressForWorkSpecId$lambda$1("SELECT progress FROM WorkProgress WHERE work_spec_id=?", str, (InterfaceC4057a) obj);
            case 20:
                return WorkProgressDao_Impl.delete$lambda$2("DELETE from WorkProgress where work_spec_id=?", str, (InterfaceC4057a) obj);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return WorkSpecDao_Impl.delete$lambda$37("DELETE FROM workspec WHERE id=?", str, (InterfaceC4057a) obj);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return WorkSpecDao_Impl.getWorkSpecIdAndStatesForName$lambda$4("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)", str, (InterfaceC4057a) obj);
            case 23:
                return WorkSpecDao_Impl.getUnfinishedWorkWithName$lambda$20("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)", str, (InterfaceC4057a) obj);
            case 24:
                return Integer.valueOf(WorkSpecDao_Impl.resetWorkSpecRunAttemptCount$lambda$44("UPDATE workspec SET run_attempt_count=0 WHERE id=?", str, (InterfaceC4057a) obj));
            case 25:
                return WorkSpecDao_Impl.incrementPeriodCount$lambda$40("UPDATE workspec SET period_count=period_count+1 WHERE id=?", str, (InterfaceC4057a) obj);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return WorkSpecDao_Impl.getWorkSpec$lambda$3("SELECT * FROM workspec WHERE id=?", str, (InterfaceC4057a) obj);
            case 27:
                return WorkSpecDao_Impl.getInputsFromPrerequisites$lambda$18("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)", str, (InterfaceC4057a) obj);
            case 28:
                return WorkSpecDao_Impl.incrementGeneration$lambda$50("UPDATE workspec SET generation=generation+1 WHERE id=?", str, (InterfaceC4057a) obj);
            default:
                return Integer.valueOf(WorkSpecDao_Impl.setCancelledState$lambda$39("UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?", str, (InterfaceC4057a) obj));
        }
    }
}
