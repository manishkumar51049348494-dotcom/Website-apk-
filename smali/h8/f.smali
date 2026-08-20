###### Class h8.f (h8.f)
.class public final Lh8/f;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"

# interfaces
.implements Lh8/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:LG8/i;


# direct methods
.method public constructor <init>(ILG8/i;)V
    .registers 3

    iput p1, p0, Lh8/f;->h:I

    iput-object p2, p0, Lh8/f;->i:LG8/i;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(I)V

    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public C(Lcom/google/android/gms/common/api/Status;Lg8/f;)V
    .registers 3

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public X0(Lcom/google/android/gms/common/api/Status;Lg8/c;)V
    .registers 4

    iget v0, p0, Lh8/f;->h:I

    packed-switch v0, :pswitch_data_1c

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_10
    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh8/f;->i:LG8/i;

    invoke-static {p1, p2, v0}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public p(Lcom/google/android/gms/common/api/Status;Lg8/q;)V
    .registers 3

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public y(Lcom/google/android/gms/common/api/Status;Lg8/l;)V
    .registers 4

    iget v0, p0, Lh8/f;->h:I

    packed-switch v0, :pswitch_data_1c

    const-string p2, "status"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_10
    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh8/f;->i:LG8/i;

    invoke-static {p1, p2, v0}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method
