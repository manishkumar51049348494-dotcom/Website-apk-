###### Class vg.C5800E (vg.E)
.class public final Lvg/E;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final Y:LYg/c;


# direct methods
.method public synthetic constructor <init>(LYg/c;I)V
    .registers 3

    iput p2, p0, Lvg/E;->X:I

    iput-object p1, p0, Lvg/E;->Y:LYg/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lvg/E;->X:I

    packed-switch v0, :pswitch_data_36

    check-cast p1, Lwg/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvg/E;->Y:LYg/c;

    invoke-interface {p1, v0}, Lwg/h;->Z(LYg/c;)Lwg/b;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, LYg/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LYg/c;->a:LYg/d;

    invoke-virtual {v0}, LYg/d;->c()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {p1}, LYg/c;->b()LYg/c;

    move-result-object p1

    iget-object v0, p0, Lvg/E;->Y:LYg/c;

    invoke-virtual {p1, v0}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x1

    goto :goto_31

    :cond_30
    const/4 p1, 0x0

    :goto_31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
