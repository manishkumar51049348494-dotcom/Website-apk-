package Id;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import Xh.F;
import com.web2native.web2native_live_preview.network.RetrofitInstance;
import com.web2native.web2native_live_preview.network.W2NRetrofitInterface;
import fg.n;
import java.io.IOException;
import o0.AbstractC4472a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9955X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f9956Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f9957Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, String str2, Uf.c cVar) {
        super(2, cVar);
        this.f9956Y = str;
        this.f9957Z = str2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new a(this.f9956Y, this.f9957Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9955X;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                W2NRetrofitInterface w2nApi = RetrofitInstance.INSTANCE.getW2nApi();
                String str = this.f9956Y;
                String str2 = this.f9957Z;
                this.f9955X = 1;
                obj = w2nApi.getAndroidInitDataForPreview(str, str2, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            F f3 = (F) obj;
            if (f3 != null) {
                return f3.e();
            }
            return null;
        } catch (IOException e10) {
            AbstractC4472a.p("catch IOException - getAndroidInitDataForPreview function - ", e10.getMessage(), "LIVE_PREVIEW_LOG_NETWORK");
            return null;
        } catch (IllegalArgumentException e11) {
            AbstractC4472a.p("catch IllegalArgumentException - getAndroidInitDataForPreview function - ", e11.getMessage(), "LIVE_PREVIEW_LOG_NETWORK");
            return null;
        } catch (Exception e12) {
            AbstractC4472a.p("catch Exception -  getAndroidInitDataForPreview function - ", e12.getMessage(), "LIVE_PREVIEW_LOG_NETWORK");
            return null;
        }
    }
}
