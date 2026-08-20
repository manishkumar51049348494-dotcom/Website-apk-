###### Class t8.s (t8.s)
.class public final Lt8/s;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lt8/s;->Z:I

    const/16 p1, 0xb

    invoke-direct {p0, p1}, LA6/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q2(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lt8/s;->Z:I

    packed-switch v0, :pswitch_data_b0

    check-cast p1, Lv8/H4;

    new-instance v0, Lv8/K4;

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v1

    new-instance v2, Lv8/J4;

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v3

    invoke-virtual {v3}, Lla/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lv8/J4;-><init>(Landroid/content/Context;Lv8/H4;)V

    invoke-virtual {v1}, Lla/f;->b()Landroid/content/Context;

    move-result-object p1

    const-class v3, Lla/i;

    invoke-virtual {v1, v3}, Lla/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/i;

    invoke-direct {v0, p1, v1, v2}, Lv8/K4;-><init>(Landroid/content/Context;Lla/i;Lv8/J4;)V

    return-object v0

    :pswitch_2a
    check-cast p1, Lu8/U7;

    new-instance v0, Lu8/Y7;

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v1

    new-instance v2, Lu8/W7;

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v3

    invoke-virtual {v3}, Lla/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lu8/W7;-><init>(Landroid/content/Context;Lu8/U7;)V

    iget-object p1, p1, Lu8/U7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lla/f;->b()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lla/i;

    invoke-virtual {v1, v4}, Lla/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla/i;

    invoke-direct {v0, v3, v1, v2, p1}, Lu8/Y7;-><init>(Landroid/content/Context;Lla/i;Lu8/W7;Ljava/lang/String;)V

    return-object v0

    :pswitch_51
    check-cast p1, Lt8/o;

    new-instance p1, Lt8/q;

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v0

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v1

    invoke-virtual {v1}, Lla/f;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LV3/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lq7/a;->e:Lq7/a;

    invoke-static {v1}, Ls7/s;->b(Landroid/content/Context;)V

    invoke-static {}, Ls7/s;->a()Ls7/s;

    move-result-object v1

    invoke-virtual {v1, v4}, Ls7/s;->c(Ls7/l;)Ls7/q;

    move-result-object v1

    sget-object v4, Lq7/a;->d:Ljava/util/Set;

    new-instance v5, Lp7/c;

    const-string v6, "json"

    invoke-direct {v5, v6}, Lp7/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    new-instance v4, Lcom/google/firebase/components/Lazy;

    new-instance v5, Lt8/r;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lt8/r;-><init>(Ls7/q;I)V

    invoke-direct {v4, v5}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    :cond_92
    new-instance v4, Lcom/google/firebase/components/Lazy;

    new-instance v5, Lt8/r;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lt8/r;-><init>(Ls7/q;I)V

    invoke-direct {v4, v5}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lla/f;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lla/i;

    invoke-virtual {v0, v2}, Lla/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lla/i;

    invoke-direct {p1, v1, v0}, Lt8/q;-><init>(Landroid/content/Context;Lla/i;)V

    return-object p1

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_51
        :pswitch_2a
    .end packed-switch
.end method
