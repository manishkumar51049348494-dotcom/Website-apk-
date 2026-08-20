###### Class t8.r (t8.r)
.class public final synthetic Lt8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7/q;


# direct methods
.method public synthetic constructor <init>(Ls7/q;I)V
    .registers 3

    iput p2, p0, Lt8/r;->a:I

    iput-object p1, p0, Lt8/r;->b:Ls7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lt8/r;->a:I

    packed-switch v0, :pswitch_data_84

    new-instance v0, Lp7/c;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lp7/c;-><init>(Ljava/lang/String;)V

    sget-object v1, Lv8/O4;->i0:Lv8/O4;

    iget-object v2, p0, Lt8/r;->b:Ls7/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lp7/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lp7/c;-><init>(Ljava/lang/String;)V

    sget-object v1, Lv8/O4;->j0:Lv8/O4;

    iget-object v2, p0, Lt8/r;->b:Ls7/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v0, Lp7/c;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lp7/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lu8/b8;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lu8/b8;-><init>(I)V

    iget-object v2, p0, Lt8/r;->b:Ls7/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, Lp7/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lp7/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Lu8/b8;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lu8/b8;-><init>(I)V

    iget-object v2, p0, Lt8/r;->b:Ls7/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object v0

    return-object v0

    :pswitch_55
    new-instance v0, Lp7/c;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lp7/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LU1/h;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LU1/h;-><init>(I)V

    iget-object v2, p0, Lt8/r;->b:Ls7/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object v0

    return-object v0

    :pswitch_6c
    new-instance v0, Lp7/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lp7/c;-><init>(Ljava/lang/String;)V

    new-instance v1, LU6/e;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LU6/e;-><init>(I)V

    iget-object v2, p0, Lt8/r;->b:Ls7/q;

    const-string v3, "FIREBASE_ML_SDK"

    invoke-virtual {v2, v3, v0, v1}, Ls7/q;->a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_55
        :pswitch_3f
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
