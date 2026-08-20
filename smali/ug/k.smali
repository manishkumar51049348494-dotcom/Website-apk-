###### Class ug.k (ug.k)
.class public final Lug/k;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Lug/n;


# direct methods
.method public synthetic constructor <init>(Lug/n;I)V
    .registers 3

    iput p2, p0, Lug/k;->X:I

    iput-object p1, p0, Lug/k;->Y:Lug/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lug/k;->X:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lug/k;->Y:Lug/n;

    iget-object v0, v0, Lug/n;->a:Lyg/B;

    iget-object v0, v0, Lyg/B;->j0:Lsg/i;

    invoke-virtual {v0}, Lsg/i;->e()Lph/z;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lug/k;->Y:Lug/n;

    iget-object v0, v0, Lug/n;->a:Lyg/B;

    iget-object v0, v0, Lyg/B;->j0:Lsg/i;

    const-string v1, ""

    const-string v2, "WARNING"

    const-string v3, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-static {v0, v3, v1, v2}, Lwg/e;->a(Lsg/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg/j;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, Lwg/g;->a:Lwg/f;

    goto :goto_34

    :cond_2d
    new-instance v1, Lwg/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lwg/i;-><init>(ILjava/util/List;)V

    move-object v0, v1

    :goto_34
    return-object v0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
