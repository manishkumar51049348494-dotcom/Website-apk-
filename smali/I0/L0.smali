###### Class i0.C3705L0 (i0.L0)
.class public final Li0/L0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;
.implements LI1/C0;


# instance fields
.field public X:Li0/N0;

.field public Y:Z

.field public Z:Z


# virtual methods
.method public final E(LQ1/z;)V
    .registers 6

    invoke-static {p1}, LQ1/x;->h(LQ1/z;)V

    new-instance v0, LQ1/k;

    new-instance v1, Li0/K0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li0/K0;-><init>(Li0/L0;I)V

    new-instance v2, Li0/K0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li0/K0;-><init>(Li0/L0;I)V

    iget-boolean v3, p0, Li0/L0;->Y:Z

    invoke-direct {v0, v1, v2, v3}, LQ1/k;-><init>(Lfg/a;Lfg/a;Z)V

    iget-boolean v1, p0, Li0/L0;->Z:Z

    if-eqz v1, :cond_26

    sget-object v1, LQ1/v;->w:LQ1/y;

    sget-object v2, LQ1/x;->a:[Lmg/w;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    invoke-interface {p1, v1, v0}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-void

    :cond_26
    sget-object v1, LQ1/v;->v:LQ1/y;

    sget-object v2, LQ1/x;->a:[Lmg/w;

    const/16 v3, 0xc

    aget-object v2, v2, v3

    invoke-interface {p1, v1, v0}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    return-void
.end method

.method public final maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    iget-boolean p1, p0, Li0/L0;->Z:Z

    if-eqz p1, :cond_5

    goto :goto_8

    :cond_5
    const p3, 0x7fffffff

    :goto_8
    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    return p1
.end method

.method public final maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    iget-boolean p1, p0, Li0/L0;->Z:Z

    if-eqz p1, :cond_7

    const p3, 0x7fffffff

    :cond_7
    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 14

    iget-boolean v0, p0, Li0/L0;->Z:Z

    if-eqz v0, :cond_7

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    goto :goto_9

    :cond_7
    sget-object v0, Lk0/C0;->Y:Lk0/C0;

    :goto_9
    invoke-static {p3, p4, v0}, Li0/z;->k(JLk0/C0;)V

    iget-boolean v0, p0, Li0/L0;->Z:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_15

    move v7, v1

    goto :goto_1a

    :cond_15
    invoke-static {p3, p4}, Lh2/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1a
    iget-boolean v0, p0, Li0/L0;->Z:Z

    if-eqz v0, :cond_22

    invoke-static {p3, p4}, Lh2/a;->h(J)I

    move-result v1

    :cond_22
    move v5, v1

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lh2/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    invoke-static {v2, v3}, Lh2/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_38

    move p3, p4

    :cond_38
    iget p4, p2, LG1/i0;->Y:I

    invoke-static {v2, v3}, Lh2/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_41

    move p4, v0

    :cond_41
    iget v0, p2, LG1/i0;->Y:I

    sub-int/2addr v0, p4

    iget v1, p2, LG1/i0;->X:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Li0/L0;->Z:Z

    if-eqz v2, :cond_4c

    goto :goto_4d

    :cond_4c
    move v0, v1

    :goto_4d
    iget-object v1, p0, Li0/L0;->X:Li0/N0;

    iget-object v2, v1, Li0/N0;->e:LR0/h0;

    iget-object v1, v1, Li0/N0;->a:LR0/h0;

    invoke-virtual {v2, v0}, LR0/h0;->h(I)V

    invoke-static {}, Lg1/r;->e()Lg1/f;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lg1/f;->e()Lfg/k;

    move-result-object v3

    goto :goto_62

    :cond_61
    const/4 v3, 0x0

    :goto_62
    invoke-static {v2}, Lg1/r;->h(Lg1/f;)Lg1/f;

    move-result-object v4

    :try_start_66
    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v5

    if-le v5, v0, :cond_73

    invoke-virtual {v1, v0}, LR0/h0;->h(I)V
    :try_end_6f
    .catchall {:try_start_66 .. :try_end_6f} :catchall_70

    goto :goto_73

    :catchall_70
    move-exception v0

    move-object p1, v0

    goto :goto_a1

    :cond_73
    :goto_73
    invoke-static {v2, v4, v3}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    iget-object v1, p0, Li0/L0;->X:Li0/N0;

    iget-boolean v2, p0, Li0/L0;->Z:Z

    if-eqz v2, :cond_7e

    move v2, p4

    goto :goto_7f

    :cond_7e
    move v2, p3

    :goto_7f
    iget-object v1, v1, Li0/N0;->b:LR0/h0;

    invoke-virtual {v1, v2}, LR0/h0;->h(I)V

    iget-object v1, p0, Li0/L0;->X:Li0/N0;

    iget-boolean v2, p0, Li0/L0;->Z:Z

    if-eqz v2, :cond_8d

    iget v2, p2, LG1/i0;->Y:I

    goto :goto_8f

    :cond_8d
    iget v2, p2, LG1/i0;->X:I

    :goto_8f
    iget-object v1, v1, Li0/N0;->c:LR0/h0;

    invoke-virtual {v1, v2}, LR0/h0;->h(I)V

    new-instance v1, LAd/C;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p2, v2}, LAd/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v1}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1

    :goto_a1
    invoke-static {v2, v4, v3}, Lg1/r;->k(Lg1/f;Lg1/f;Lfg/k;)V

    throw p1
.end method

.method public final minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    iget-boolean p1, p0, Li0/L0;->Z:Z

    if-eqz p1, :cond_5

    goto :goto_8

    :cond_5
    const p3, 0x7fffffff

    :goto_8
    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    return p1
.end method

.method public final minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    iget-boolean p1, p0, Li0/L0;->Z:Z

    if-eqz p1, :cond_7

    const p3, 0x7fffffff

    :cond_7
    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    return p1
.end method

###### Class i0.C3703K0 (i0.K0)
.class public final synthetic Li0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li0/L0;


# direct methods
.method public synthetic constructor <init>(Li0/L0;I)V
    .registers 3

    iput p2, p0, Li0/K0;->X:I

    iput-object p1, p0, Li0/K0;->Y:Li0/L0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Li0/K0;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Li0/K0;->Y:Li0/L0;

    iget-object v0, v0, Li0/L0;->X:Li0/N0;

    iget-object v0, v0, Li0/N0;->e:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    :goto_f
    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, Li0/K0;->Y:Li0/L0;

    iget-object v0, v0, Li0/L0;->X:Li0/N0;

    iget-object v0, v0, Li0/N0;->a:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    goto :goto_f

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
