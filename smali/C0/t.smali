###### Class c0.C2150t (c0.t)
.class public final Lc0/t;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc0/u;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lc0/u;JI)V
    .registers 5

    iput p4, p0, Lc0/t;->X:I

    iput-object p1, p0, Lc0/t;->Y:Lc0/u;

    iput-wide p2, p0, Lc0/t;->Z:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lc0/t;->X:I

    packed-switch v0, :pswitch_data_c0

    iget-object v0, p0, Lc0/t;->Y:Lc0/u;

    iget-object v1, v0, Lc0/u;->i0:Lc0/v;

    invoke-virtual {v1}, Lc0/v;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-wide v1, v0, Lc0/u;->j0:J

    sget-wide v3, Lc0/k;->a:J

    invoke-static {v1, v2, v3, v4}, Lh2/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-wide v0, p0, Lc0/t;->Z:J

    goto :goto_3a

    :cond_20
    iget-wide v0, v0, Lc0/u;->j0:J

    goto :goto_3a

    :cond_23
    iget-object v0, v0, Lc0/u;->i0:Lc0/v;

    iget-object v0, v0, Lc0/v;->d:La0/H;

    invoke-virtual {v0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/Y0;

    if-eqz p1, :cond_38

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/l;

    iget-wide v0, p1, Lh2/l;->a:J

    goto :goto_3a

    :cond_38
    const-wide/16 v0, 0x0

    :goto_3a
    new-instance p1, Lh2/l;

    invoke-direct {p1, v0, v1}, Lh2/l;-><init>(J)V

    return-object p1

    :pswitch_40
    check-cast p1, Ld0/v0;

    invoke-interface {p1}, Ld0/v0;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc0/t;->Y:Lc0/u;

    iget-object v2, v1, Lc0/u;->i0:Lc0/v;

    invoke-virtual {v2}, Lc0/v;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_66

    iget-wide v4, v1, Lc0/u;->j0:J

    sget-wide v6, Lc0/k;->a:J

    invoke-static {v4, v5, v6, v7}, Lh2/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-wide v4, p0, Lc0/t;->Z:J

    goto :goto_80

    :cond_63
    iget-wide v4, v1, Lc0/u;->j0:J

    goto :goto_80

    :cond_66
    iget-object v0, v1, Lc0/u;->i0:Lc0/v;

    iget-object v0, v0, Lc0/v;->d:La0/H;

    invoke-interface {p1}, Ld0/v0;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/Y0;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/l;

    iget-wide v4, v0, Lh2/l;->a:J

    goto :goto_80

    :cond_7f
    move-wide v4, v2

    :goto_80
    iget-object v0, v1, Lc0/u;->i0:Lc0/v;

    iget-object v0, v0, Lc0/v;->d:La0/H;

    invoke-interface {p1}, Ld0/v0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/Y0;

    if-eqz p1, :cond_98

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/l;

    iget-wide v2, p1, Lh2/l;->a:J

    :cond_98
    iget-object p1, v1, Lc0/u;->Z:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/i0;

    if-eqz p1, :cond_b6

    iget-object p1, p1, Lc0/i0;->a:Lfg/n;

    new-instance v0, Lh2/l;

    invoke-direct {v0, v4, v5}, Lh2/l;-><init>(J)V

    new-instance v1, Lh2/l;

    invoke-direct {v1, v2, v3}, Lh2/l;-><init>(J)V

    invoke-interface {p1, v0, v1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/B;

    if-nez p1, :cond_bf

    :cond_b6
    const/high16 p1, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object p1

    :cond_bf
    return-object p1

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
