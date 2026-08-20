package K4;

import I3.AbstractC0881a;
import I3.C0890j;
import L4.C1076h;
import L4.RunnableC1082n;
import L4.RunnableC1083o;
import android.content.DialogInterface;
import android.media.MediaCodec;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Pair;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import la.C4220b;

/* JADX INFO: renamed from: K4.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class HandlerC1006e1 extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f11605b;

    public /* synthetic */ HandlerC1006e1() {
        this.f11604a = 6;
    }

    private final void a(Message message) {
        R3.d dVar = (R3.d) this.f11605b;
        int i5 = message.what;
        R3.c cVar = null;
        if (i5 == 1) {
            R3.c cVar2 = (R3.c) message.obj;
            try {
                dVar.f18384X.queueInputBuffer(cVar2.f18377a, 0, cVar2.f18378b, cVar2.f18380d, cVar2.f18381e);
            } catch (RuntimeException e10) {
                AtomicReference atomicReference = dVar.f18387i0;
                while (!atomicReference.compareAndSet(null, e10) && atomicReference.get() == null) {
                }
            }
            cVar = cVar2;
        } else if (i5 == 2) {
            R3.c cVar3 = (R3.c) message.obj;
            int i10 = cVar3.f18377a;
            MediaCodec.CryptoInfo cryptoInfo = cVar3.f18379c;
            long j6 = cVar3.f18380d;
            int i11 = cVar3.f18381e;
            try {
                synchronized (R3.d.f18383m0) {
                    dVar.f18384X.queueSecureInputBuffer(i10, 0, cryptoInfo, j6, i11);
                }
            } catch (RuntimeException e11) {
                AtomicReference atomicReference2 = dVar.f18387i0;
                while (!atomicReference2.compareAndSet(null, e11) && atomicReference2.get() == null) {
                }
            }
            cVar = cVar3;
        } else if (i5 == 3) {
            dVar.f18388j0.d();
        } else if (i5 != 4) {
            AtomicReference atomicReference3 = dVar.f18387i0;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(message.what));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            try {
                dVar.f18384X.setParameters((Bundle) message.obj);
            } catch (RuntimeException e12) {
                AtomicReference atomicReference4 = dVar.f18387i0;
                while (!atomicReference4.compareAndSet(null, e12) && atomicReference4.get() == null) {
                }
            }
        }
        if (cVar != null) {
            ArrayDeque arrayDeque = R3.d.f18382l0;
            synchronized (arrayDeque) {
                arrayDeque.add(cVar);
            }
        }
    }

    public void b(Runnable runnable) {
        if (Thread.currentThread() == getLooper().getThread()) {
            runnable.run();
        } else {
            post(runnable);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        L4.G g10;
        L4.E e10;
        HandlerC1006e1 handlerC1006e1;
        L4.E e11;
        C4220b c4220b;
        Set set;
        switch (this.f11604a) {
            case 0:
                K0 k02 = (K0) message.obj;
                A4.b bVar = (A4.b) this.f11605b;
                if (bVar.V(k02)) {
                    J0 j02 = k02.f11258d;
                    j02.getClass();
                    j02.e();
                    bVar.g0(k02);
                    return;
                }
                return;
            case 1:
                ServiceC1027l1 serviceC1027l1 = (ServiceC1027l1) this.f11605b;
                if (serviceC1027l1 == null) {
                    removeCallbacksAndMessages(null);
                    return;
                }
                C1076h c1076h = serviceC1027l1.f11706Y;
                Bundle data = message.getData();
                switch (message.what) {
                    case 3:
                        Bundle bundleJ = I3.M.j(data.getBundle("data_options"));
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new A8.A0(c1076h, new C1076h(message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), bundleJ));
                        return;
                    case 4:
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new A8.B0(9, c1076h, new C1076h(message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), false));
                        return;
                    case 5:
                        String string = data.getString("data_media_item_id");
                        d.d dVar = (d.d) data.getParcelable("data_result_receiver");
                        C1076h c1076h2 = new C1076h(message.replyTo);
                        c1076h.getClass();
                        if (TextUtils.isEmpty(string) || dVar == null) {
                            return;
                        }
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new RunnableC1082n(c1076h, c1076h2, string, dVar));
                        return;
                    case 6:
                        Bundle bundleJ2 = I3.M.j(data.getBundle("data_root_hints"));
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new RunnableC1083o(c1076h, new C1076h(message.replyTo), data.getInt("data_calling_uid"), data.getString("data_package_name"), data.getInt("data_calling_pid"), bundleJ2));
                        return;
                    case 7:
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new G8.m(13, c1076h, new C1076h(message.replyTo)));
                        return;
                    case 8:
                        Bundle bundleJ3 = I3.M.j(data.getBundle("data_search_extras"));
                        String string2 = data.getString("data_search_query");
                        d.d dVar2 = (d.d) data.getParcelable("data_result_receiver");
                        C1076h c1076h3 = new C1076h(message.replyTo);
                        c1076h.getClass();
                        if (TextUtils.isEmpty(string2) || dVar2 == null) {
                            return;
                        }
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new RunnableC1082n(c1076h, c1076h3, string2, bundleJ3, dVar2));
                        return;
                    case 9:
                        Bundle bundleJ4 = I3.M.j(data.getBundle("data_custom_action_extras"));
                        String string3 = data.getString("data_custom_action");
                        d.d dVar3 = (d.d) data.getParcelable("data_result_receiver");
                        C1076h c1076h4 = new C1076h(message.replyTo);
                        c1076h.getClass();
                        if (TextUtils.isEmpty(string3) || dVar3 == null) {
                            return;
                        }
                        ((ServiceC1027l1) c1076h.f12269a).f11711l0.b(new A8.A0((Object) c1076h, (Object) c1076h4, string3, (Object) bundleJ4, (Parcelable) dVar3, 4));
                        return;
                    default:
                        AbstractC0881a.j("MBServiceCompat", "Unhandled message: " + message + "\n  Service version: 2\n  Client version: " + message.arg1);
                        return;
                }
            case 2:
                if (message.what == 1) {
                    synchronized (((L4.E) this.f11605b).f12200b) {
                        g10 = (L4.G) ((WeakReference) ((L4.E) this.f11605b).f12202d).get();
                        e10 = (L4.E) this.f11605b;
                        handlerC1006e1 = (HandlerC1006e1) e10.f12203e;
                        break;
                    }
                    if (g10 != null) {
                        synchronized (g10.f12209d) {
                            e11 = g10.f12217l;
                            break;
                        }
                        if (e10 != e11 || handlerC1006e1 == null) {
                            return;
                        }
                        g10.c((L4.M) message.obj);
                        ((L4.E) this.f11605b).b(g10, handlerC1006e1);
                        g10.c(null);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                Pair pair = (Pair) message.obj;
                Object obj = pair.first;
                Object obj2 = pair.second;
                int i5 = message.what;
                if (i5 == 1) {
                    P3.b bVar2 = (P3.b) this.f11605b;
                    L4.z zVar = bVar2.f16133c;
                    if (obj == bVar2.f16154z) {
                        if (bVar2.f16144p == 2 || bVar2.i()) {
                            bVar2.f16154z = null;
                            if (obj2 instanceof Exception) {
                                zVar.e0((Exception) obj2, false);
                                return;
                            }
                            try {
                                bVar2.f16132b.l(((P3.w) obj2).f16205a);
                                zVar.f12317Z = null;
                                HashSet hashSet = (HashSet) zVar.f12316Y;
                                v9.I iU = v9.I.u(hashSet);
                                hashSet.clear();
                                v9.F fListIterator = iU.listIterator(0);
                                while (fListIterator.hasNext()) {
                                    P3.b bVar3 = (P3.b) fListIterator.next();
                                    if (bVar3.l()) {
                                        bVar3.h(true);
                                    }
                                }
                                return;
                            } catch (Exception e12) {
                                zVar.e0(e12, true);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                if (i5 != 2) {
                    return;
                }
                P3.b bVar4 = (P3.b) this.f11605b;
                if (obj == bVar4.f16152x && bVar4.i()) {
                    bVar4.f16152x = null;
                    synchronized (bVar4.f16143o) {
                        D6.c cVar = bVar4.f16153y;
                        cVar.getClass();
                        c4220b = new C4220b(26);
                        ((v9.E) cVar.f3930Y).g();
                        bVar4.f16153y = null;
                        break;
                    }
                    if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                        bVar4.k(false, (Throwable) obj2);
                        return;
                    }
                    try {
                        byte[] bArrK = bVar4.f16132b.k(bVar4.f16150v, ((P3.w) obj2).f16205a);
                        if (bVar4.f16151w != null && bArrK != null && bArrK.length != 0) {
                            bVar4.f16151w = bArrK;
                        }
                        bVar4.f16144p = 4;
                        C0890j c0890j = bVar4.f16138h;
                        synchronized (c0890j.f9581X) {
                            set = c0890j.f9583Z;
                            break;
                        }
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            ((P3.j) it.next()).a(c4220b);
                        }
                        return;
                    } catch (Exception e13) {
                        e = e13;
                        bVar4.k(true, e);
                        return;
                    } catch (NoSuchMethodError e14) {
                        e = e14;
                        bVar4.k(true, e);
                        return;
                    }
                }
                return;
            case 4:
                byte[] bArr = (byte[]) message.obj;
                if (bArr == null) {
                    return;
                }
                for (P3.b bVar5 : ((P3.e) this.f11605b).m) {
                    bVar5.n();
                    if (Arrays.equals(bVar5.f16150v, bArr)) {
                        if (message.what == 2 && bVar5.f16144p == 4) {
                            String str = I3.M.f9538a;
                            bVar5.h(false);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 5:
                a(message);
                return;
            default:
                int i10 = message.what;
                if (i10 == -3 || i10 == -2 || i10 == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.f11605b).get(), message.what);
                    return;
                } else {
                    if (i10 != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
        }
    }

    @Override // android.os.Handler
    public boolean sendMessageAtTime(Message message, long j6) {
        switch (this.f11604a) {
            case 1:
                Bundle data = message.getData();
                ClassLoader classLoader = C1076h.class.getClassLoader();
                classLoader.getClass();
                data.setClassLoader(classLoader);
                data.putInt("data_calling_uid", Binder.getCallingUid());
                int callingPid = Binder.getCallingPid();
                if (callingPid > 0) {
                    data.putInt("data_calling_pid", callingPid);
                } else if (!data.containsKey("data_calling_pid")) {
                    data.putInt("data_calling_pid", -1);
                }
                break;
        }
        return super.sendMessageAtTime(message, j6);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC1006e1(Looper looper) {
        super(looper);
        this.f11604a = 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC1006e1(Object obj, Looper looper, int i5) {
        super(looper);
        this.f11604a = i5;
        this.f11605b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC1006e1(Looper looper, A4.b bVar) {
        super(looper);
        this.f11604a = 0;
        this.f11605b = bVar;
    }
}
