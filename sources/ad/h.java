package Ad;

import android.content.Intent;
import com.web2native.C3342w0;
import com.web2native.o1;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1137X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f1138Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f1139Z;

    public /* synthetic */ h(C3342w0 c3342w0, String str, int i5) {
        this.f1137X = i5;
        this.f1138Y = c3342w0;
        this.f1139Z = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f1137X;
        String str = this.f1139Z;
        C3342w0 c3342w0 = this.f1138Y;
        switch (i5) {
            case 0:
                try {
                    Intent intent = new Intent(c3342w0.f32233a, Class.forName("com.web2native.feature_send_bird.SendBirdChannelActivity"));
                    intent.putExtra("KEY_CHANNEL_URL", str);
                    intent.setFlags(268435456);
                    c3342w0.f32233a.startActivity(intent);
                } catch (Exception e10) {
                    e10.printStackTrace();
                    return;
                }
                break;
            default:
                o1 o1Var = c3342w0.f32219T;
                if (o1Var != null) {
                    o1Var.a(new JSONObject(str));
                }
                break;
        }
    }
}
