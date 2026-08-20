###### Class c0.C2127W (c0.W)
.class public final Lc0/W;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lc0/Y;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lc0/Y;JI)V
    .registers 5

    iput p4, p0, Lc0/W;->X:I

    iput-object p1, p0, Lc0/W;->Y:Lc0/Y;

    iput-wide p2, p0, Lc0/W;->Z:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lc0/W;->X:I

    packed-switch v0, :pswitch_data_122

    check-cast p1, Lc0/M;

    iget-object v0, p0, Lc0/W;->Y:Lc0/Y;

    iget-object v1, v0, Lc0/Y;->k0:Lc0/Z;

    check-cast v1, Lc0/a0;

    iget-object v1, v1, Lc0/a0;->b:Lc0/l0;

    iget-object v1, v1, Lc0/l0;->b:Lc0/j0;

    iget-wide v2, p0, Lc0/W;->Z:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_29

    iget-object v1, v1, Lc0/j0;->a:Lfg/k;

    if-eqz v1, :cond_29

    new-instance v6, Lh2/l;

    invoke-direct {v6, v2, v3}, Lh2/l;-><init>(J)V

    invoke-interface {v1, v6}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2/j;

    iget-wide v6, v1, Lh2/j;->a:J

    goto :goto_2a

    :cond_29
    move-wide v6, v4

    :goto_2a
    iget-object v0, v0, Lc0/Y;->l0:Lc0/b0;

    iget-object v0, v0, Lc0/b0;->a:Lc0/l0;

    iget-object v0, v0, Lc0/l0;->b:Lc0/j0;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lc0/j0;->a:Lfg/k;

    if-eqz v0, :cond_44

    new-instance v1, Lh2/l;

    invoke-direct {v1, v2, v3}, Lh2/l;-><init>(J)V

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/j;

    iget-wide v0, v0, Lh2/j;->a:J

    goto :goto_45

    :cond_44
    move-wide v0, v4

    :goto_45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5a

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5b

    const/4 v2, 0x2

    if-ne p1, v2, :cond_53

    move-wide v4, v0

    goto :goto_5b

    :cond_53
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_5a
    move-wide v4, v6

    :cond_5b
    :goto_5b
    new-instance p1, Lh2/j;

    invoke-direct {p1, v4, v5}, Lh2/j;-><init>(J)V

    return-object p1

    :pswitch_61
    check-cast p1, Lc0/M;

    iget-object v0, p0, Lc0/W;->Y:Lc0/Y;

    iget-object v1, v0, Lc0/Y;->p0:Li1/e;

    if-nez v1, :cond_6a

    goto :goto_c5

    :cond_6a
    invoke-virtual {v0}, Lc0/Y;->y0()Li1/e;

    move-result-object v1

    if-nez v1, :cond_71

    goto :goto_c5

    :cond_71
    iget-object v1, v0, Lc0/Y;->p0:Li1/e;

    invoke-virtual {v0}, Lc0/Y;->y0()Li1/e;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_c5

    :cond_7e
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_c5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_be

    iget-object p1, v0, Lc0/Y;->l0:Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->c:Lc0/G;

    if-eqz p1, :cond_c5

    iget-object p1, p1, Lc0/G;->b:Lfg/k;

    new-instance v1, Lh2/l;

    iget-wide v3, p0, Lc0/W;->Z:J

    invoke-direct {v1, v3, v4}, Lh2/l;-><init>(J)V

    invoke-interface {p1, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/l;

    iget-wide v5, p1, Lh2/l;->a:J

    invoke-virtual {v0}, Lc0/Y;->y0()Li1/e;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v7, Lh2/m;->X:Lh2/m;

    invoke-interface/range {v2 .. v7}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v8

    iget-object v2, v0, Lc0/Y;->p0:Li1/e;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Li1/e;->a(JJLh2/m;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Lh2/j;->b(JJ)J

    move-result-wide v0

    goto :goto_c7

    :cond_be
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_c5
    :goto_c5
    const-wide/16 v0, 0x0

    :goto_c7
    new-instance p1, Lh2/j;

    invoke-direct {p1, v0, v1}, Lh2/j;-><init>(J)V

    return-object p1

    :pswitch_cd
    check-cast p1, Lc0/M;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lc0/W;->Y:Lc0/Y;

    iget-wide v1, p0, Lc0/W;->Z:J

    if-eqz p1, :cond_100

    const/4 v3, 0x1

    if-eq p1, v3, :cond_11b

    const/4 v3, 0x2

    if-ne p1, v3, :cond_f9

    iget-object p1, v0, Lc0/Y;->l0:Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->c:Lc0/G;

    if-eqz p1, :cond_11b

    iget-object p1, p1, Lc0/G;->b:Lfg/k;

    if-eqz p1, :cond_11b

    new-instance v0, Lh2/l;

    invoke-direct {v0, v1, v2}, Lh2/l;-><init>(J)V

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/l;

    iget-wide v1, p1, Lh2/l;->a:J

    goto :goto_11b

    :cond_f9
    new-instance p1, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LDi/o;-><init>(Z)V

    throw p1

    :cond_100
    iget-object p1, v0, Lc0/Y;->k0:Lc0/Z;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    iget-object p1, p1, Lc0/l0;->c:Lc0/G;

    if-eqz p1, :cond_11b

    iget-object p1, p1, Lc0/G;->b:Lfg/k;

    if-eqz p1, :cond_11b

    new-instance v0, Lh2/l;

    invoke-direct {v0, v1, v2}, Lh2/l;-><init>(J)V

    invoke-interface {p1, v0}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2/l;

    iget-wide v1, p1, Lh2/l;->a:J

    :cond_11b
    :goto_11b
    new-instance p1, Lh2/l;

    invoke-direct {p1, v1, v2}, Lh2/l;-><init>(J)V

    return-object p1

    nop

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_cd
        :pswitch_61
    .end packed-switch
.end method
