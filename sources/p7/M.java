package P7;

import R7.AbstractBinderC1465a;
import R7.InterfaceC1475k;
import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import android.widget.ProgressBar;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class M implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16472X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f16473Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f16474Z;

    public /* synthetic */ M(int i5, Object obj, Object obj2) {
        this.f16472X = i5;
        this.f16474Z = obj;
        this.f16473Y = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [P7.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [P7.i, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC1475k interfaceC1475k;
        InterfaceC1475k s10;
        switch (this.f16472X) {
            case 0:
                com.google.android.gms.common.b bVar = (com.google.android.gms.common.b) this.f16473Y;
                N n = (N) this.f16474Z;
                O7.c cVar = n.f16475a;
                K k3 = (K) n.f16480f.f16538o0.get(n.f16476b);
                if (k3 != null) {
                    if (!bVar.f0()) {
                        k3.m(bVar, null);
                        break;
                    } else {
                        n.f16479e = true;
                        if (!cVar.o()) {
                            try {
                                cVar.l(null, cVar.c());
                            } catch (SecurityException e10) {
                                Log.e("GoogleApiManager", "Failed to get service from broker. ", e10);
                                cVar.d("Failed to get service from broker.");
                                k3.m(new com.google.android.gms.common.b(10, null, null), null);
                                return;
                            }
                            break;
                        } else if (n.f16479e && (interfaceC1475k = n.f16477c) != null) {
                            cVar.l(interfaceC1475k, n.f16478d);
                            break;
                        }
                    }
                }
                break;
            case 1:
                C1326l c1326l = (C1326l) this.f16473Y;
                InterfaceC1325k interfaceC1325k = (InterfaceC1325k) this.f16474Z;
                Object obj = c1326l.f16557b;
                if (obj != null) {
                    interfaceC1325k.c(obj);
                    break;
                }
                break;
            case 2:
                a0 a0Var = (a0) this.f16474Z;
                E8.h hVar = (E8.h) this.f16473Y;
                com.google.android.gms.common.b bVar2 = hVar.f4366Y;
                if (bVar2.f0()) {
                    R7.y yVar = hVar.f4367Z;
                    R7.E.g(yVar);
                    com.google.android.gms.common.b bVar3 = yVar.f18801Z;
                    if (!bVar3.f0()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(bVar3)), new Exception());
                        a0Var.n.b(bVar3);
                        a0Var.m.disconnect();
                        break;
                    } else {
                        N n9 = a0Var.n;
                        IBinder iBinder = yVar.f18800Y;
                        if (iBinder == null) {
                            s10 = null;
                        } else {
                            int i5 = AbstractBinderC1465a.f18696h;
                            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                            s10 = iInterfaceQueryLocalInterface instanceof InterfaceC1475k ? (InterfaceC1475k) iInterfaceQueryLocalInterface : new R7.S(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 5);
                        }
                        Set set = a0Var.f16503k;
                        n9.getClass();
                        if (s10 == null || set == null) {
                            Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                            n9.b(new com.google.android.gms.common.b(4, null, null));
                        } else {
                            n9.f16477c = s10;
                            n9.f16478d = set;
                            if (n9.f16479e) {
                                n9.f16475a.l(s10, set);
                            }
                        }
                    }
                } else {
                    a0Var.n.b(bVar2);
                }
                a0Var.m.disconnect();
                break;
            default:
                if (((DialogInterfaceOnCancelListenerC1332s) this.f16474Z).f16576Y) {
                    com.google.android.gms.common.b bVar4 = ((h0) this.f16473Y).f16546b;
                    if (!bVar4.K()) {
                        DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s = (DialogInterfaceOnCancelListenerC1332s) this.f16474Z;
                        if (dialogInterfaceOnCancelListenerC1332s.f16579j0.a(dialogInterfaceOnCancelListenerC1332s.b(), bVar4.f28173Y, null) != null) {
                            DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s2 = (DialogInterfaceOnCancelListenerC1332s) this.f16474Z;
                            dialogInterfaceOnCancelListenerC1332s2.f16579j0.i(dialogInterfaceOnCancelListenerC1332s2.b(), dialogInterfaceOnCancelListenerC1332s2.f16575X, bVar4.f28173Y, (DialogInterfaceOnCancelListenerC1332s) this.f16474Z);
                        } else if (bVar4.f28173Y != 18) {
                            DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s3 = (DialogInterfaceOnCancelListenerC1332s) this.f16474Z;
                            int i10 = ((h0) this.f16473Y).f16545a;
                            dialogInterfaceOnCancelListenerC1332s3.f16577Z.set(null);
                            dialogInterfaceOnCancelListenerC1332s3.g(bVar4, i10);
                        } else {
                            DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s4 = (DialogInterfaceOnCancelListenerC1332s) this.f16474Z;
                            com.google.android.gms.common.e eVar = dialogInterfaceOnCancelListenerC1332s4.f16579j0;
                            Activity activityB = dialogInterfaceOnCancelListenerC1332s4.b();
                            eVar.getClass();
                            ProgressBar progressBar = new ProgressBar(activityB, null, R.attr.progressBarStyleLarge);
                            progressBar.setIndeterminate(true);
                            progressBar.setVisibility(0);
                            AlertDialog.Builder builder = new AlertDialog.Builder(activityB);
                            builder.setView(progressBar);
                            builder.setMessage(R7.r.b(18, activityB));
                            builder.setPositiveButton(BuildConfig.FLAVOR, (DialogInterface.OnClickListener) null);
                            AlertDialog alertDialogCreate = builder.create();
                            com.google.android.gms.common.e.g(activityB, alertDialogCreate, "GooglePlayServicesUpdatingDialog", dialogInterfaceOnCancelListenerC1332s4);
                            DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s5 = (DialogInterfaceOnCancelListenerC1332s) this.f16474Z;
                            Context applicationContext = dialogInterfaceOnCancelListenerC1332s5.b().getApplicationContext();
                            i0 i0Var = new i0(this, alertDialogCreate);
                            dialogInterfaceOnCancelListenerC1332s5.f16579j0.getClass();
                            com.google.android.gms.common.e.f(applicationContext, i0Var);
                        }
                    } else {
                        DialogInterfaceOnCancelListenerC1332s dialogInterfaceOnCancelListenerC1332s6 = (DialogInterfaceOnCancelListenerC1332s) this.f16474Z;
                        ?? r32 = dialogInterfaceOnCancelListenerC1332s6.f16575X;
                        Activity activityB2 = dialogInterfaceOnCancelListenerC1332s6.b();
                        PendingIntent pendingIntent = bVar4.f28174Z;
                        R7.E.g(pendingIntent);
                        int i11 = ((h0) this.f16473Y).f16545a;
                        int i12 = GoogleApiActivity.f28145Y;
                        Intent intent = new Intent(activityB2, (Class<?>) GoogleApiActivity.class);
                        intent.putExtra("pending_intent", pendingIntent);
                        intent.putExtra("failing_client_id", i11);
                        intent.putExtra("notify_manager", false);
                        r32.startActivityForResult(intent, 1);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ M(C1326l c1326l, InterfaceC1325k interfaceC1325k) {
        this.f16472X = 1;
        this.f16473Y = c1326l;
        this.f16474Z = interfaceC1325k;
    }
}
