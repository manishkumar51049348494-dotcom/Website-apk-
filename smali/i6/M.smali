###### Class I6.M (I6.M)
.class public final LI6/M;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"


# instance fields
.field public final h:Lcom/revenuecat/purchases/google/usecase/b;

.field public final i:LI6/W;

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/google/usecase/b;LL4/L;I)V
    .registers 6

    const-string v0, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LI6/M;->h:Lcom/revenuecat/purchases/google/usecase/b;

    iput-object p2, p0, LI6/M;->i:LI6/W;

    iput p3, p0, LI6/M;->j:I

    return-void
.end method


# virtual methods
.method public final w1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 14

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/clearcut/k;->y1(Landroid/os/Parcel;)V

    iget p2, p0, LI6/M;->j:I

    sget-object v1, Lcom/google/android/gms/internal/play_billing/l1;->Y:Lcom/google/android/gms/internal/play_billing/l1;

    const/16 v2, 0xd

    iget-object v3, p0, LI6/M;->i:LI6/W;

    iget-object v4, p0, LI6/M;->h:Lcom/revenuecat/purchases/google/usecase/b;

    const/4 v5, 0x0

    if-nez p1, :cond_2d

    sget-object p1, LI6/X;->h:LI6/l;

    const/16 v6, 0x3f

    invoke-static {v6, v2, p1, v5, v1}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v3, LL4/L;

    invoke-virtual {v3, v1, p2}, LL4/L;->x(Lcom/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {v4, p1, v5}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    goto/16 :goto_af

    :cond_2d
    const-string v6, "BillingClient"

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/t;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v7

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/t;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LI6/l;->a()LI6/k;

    move-result-object v9

    iput v7, v9, LI6/k;->a:I

    iput-object v8, v9, LI6/k;->c:Ljava/lang/String;

    if-eqz v7, :cond_65

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v8, "getBillingConfig() failed. Response code: "

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LI6/k;->a()LI6/l;

    move-result-object p1

    const/16 v6, 0x17

    invoke-static {v6, v2, p1, v5, v1}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v3, LL4/L;

    invoke-virtual {v3, v1, p2}, LL4/L;->x(Lcom/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {v4, p1, v5}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    goto :goto_af

    :cond_65
    const-string v7, "BILLING_CONFIG"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_88

    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/t;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    iput p1, v9, LI6/k;->a:I

    invoke-virtual {v9}, LI6/k;->a()LI6/l;

    move-result-object p1

    const/16 v6, 0x40

    invoke-static {v6, v2, p1, v5, v1}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v3, LL4/L;

    invoke-virtual {v3, v1, p2}, LL4/L;->x(Lcom/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {v4, p1, v5}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    goto :goto_af

    :cond_88
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_8c
    new-instance v7, LI6/e;

    invoke-direct {v7, p1}, LI6/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LI6/k;->a()LI6/l;

    move-result-object p1

    invoke-virtual {v4, p1, v7}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V
    :try_end_98
    .catch Lorg/json/JSONException; {:try_start_8c .. :try_end_98} :catch_99

    goto :goto_af

    :catch_99
    move-exception p1

    const-string v7, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LI6/X;->h:LI6/l;

    const/16 v6, 0x41

    invoke-static {v6, v2, p1, v5, v1}, LI6/V;->b(IILI6/l;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/l1;)Lcom/google/android/gms/internal/play_billing/e1;

    move-result-object v1

    check-cast v3, LL4/L;

    invoke-virtual {v3, v1, p2}, LL4/L;->x(Lcom/google/android/gms/internal/play_billing/e1;I)V

    invoke-virtual {v4, p1, v5}, Lcom/revenuecat/purchases/google/usecase/b;->a(LI6/l;LI6/e;)V

    :goto_af
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_b3
    const/4 p1, 0x0

    return p1
.end method
