package y7;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.database.Cursor;
import android.os.PersistableBundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Set;
import java.util.zip.Adler32;
import p7.EnumC4630d;
import v8.G;

/* JADX INFO: renamed from: y7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6052c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f46576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z7.d f46577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C6050a f46578c;

    public C6052c(Context context, z7.d dVar, C6050a c6050a) {
        this.f46576a = context;
        this.f46577b = dVar;
        this.f46578c = c6050a;
    }

    public final void a(s7.j jVar, int i5, boolean z10) {
        Context context = this.f46576a;
        ComponentName componentName = new ComponentName(context, (Class<?>) JobInfoSchedulerService.class);
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        Adler32 adler32 = new Adler32();
        adler32.update(context.getPackageName().getBytes(Charset.forName("UTF-8")));
        String str = jVar.f41193a;
        String str2 = jVar.f41193a;
        adler32.update(str.getBytes(Charset.forName("UTF-8")));
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        EnumC4630d enumC4630d = jVar.f41195c;
        adler32.update(byteBufferAllocate.putInt(C7.a.a(enumC4630d)).array());
        byte[] bArr = jVar.f41194b;
        if (bArr != null) {
            adler32.update(bArr);
        }
        int value = (int) adler32.getValue();
        if (!z10) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                JobInfo next = it.next();
                int i10 = next.getExtras().getInt("attemptNumber");
                if (next.getId() == value) {
                    if (i10 >= i5) {
                        G.a("JobInfoScheduler", "Upload for context %s is already scheduled. Returning...", jVar);
                        return;
                    }
                }
            }
        }
        Cursor cursorRawQuery = ((z7.h) this.f46577b).a().rawQuery("SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?", new String[]{str2, String.valueOf(C7.a.a(enumC4630d))});
        try {
            Long lValueOf = cursorRawQuery.moveToNext() ? Long.valueOf(cursorRawQuery.getLong(0)) : 0L;
            cursorRawQuery.close();
            long jLongValue = lValueOf.longValue();
            JobInfo.Builder builder = new JobInfo.Builder(value, componentName);
            C6050a c6050a = this.f46578c;
            builder.setMinimumLatency(c6050a.a(enumC4630d, jLongValue, i5));
            Set set = ((C6051b) c6050a.f46572b.get(enumC4630d)).f46575c;
            if (set.contains(EnumC6053d.f46579X)) {
                builder.setRequiredNetworkType(2);
            } else {
                builder.setRequiredNetworkType(1);
            }
            if (set.contains(EnumC6053d.f46581Z)) {
                builder.setRequiresCharging(true);
            }
            if (set.contains(EnumC6053d.f46580Y)) {
                builder.setRequiresDeviceIdle(true);
            }
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putInt("attemptNumber", i5);
            persistableBundle.putString("backendName", str2);
            persistableBundle.putInt("priority", C7.a.a(enumC4630d));
            if (bArr != null) {
                persistableBundle.putString("extras", Base64.encodeToString(bArr, 0));
            }
            builder.setExtras(persistableBundle);
            Object[] objArr = {jVar, Integer.valueOf(value), Long.valueOf(c6050a.a(enumC4630d, jLongValue, i5)), lValueOf, Integer.valueOf(i5)};
            String strConcat = "TRuntime.".concat("JobInfoScheduler");
            if (Log.isLoggable(strConcat, 3)) {
                Log.d(strConcat, String.format("Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d", objArr));
            }
            jobScheduler.schedule(builder.build());
        } catch (Throwable th2) {
            cursorRawQuery.close();
            throw th2;
        }
    }
}
