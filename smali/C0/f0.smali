###### Class c0.f0 (c0.f0)
.class public abstract Lc0/f0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/x;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lc0/f0;->X:I

    invoke-direct {p0}, Li1/q;-><init>()V

    return-void
.end method


# virtual methods
.method public maxIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    iget p1, p0, Lc0/f0;->X:I

    packed-switch p1, :pswitch_data_10

    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    return p1

    :pswitch_a
    invoke-interface {p2, p3}, LG1/s;->d(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public maxIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    iget p1, p0, Lc0/f0;->X:I

    packed-switch p1, :pswitch_data_10

    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    return p1

    :pswitch_a
    invoke-interface {p2, p3}, LG1/s;->B(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 8

    invoke-virtual {p0, p2, p3, p4}, Lc0/f0;->w0(LG1/U;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lc0/f0;->x0()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {p3, p4, v0, v1}, Lh2/b;->e(JJ)J

    move-result-wide v0

    :cond_e
    invoke-interface {p2, v0, v1}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    iget p3, p2, LG1/i0;->X:I

    iget p4, p2, LG1/i0;->Y:I

    new-instance v0, LH0/g;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, LH0/g;-><init>(LG1/i0;I)V

    sget-object p2, LQf/t;->X:LQf/t;

    invoke-interface {p1, p3, p4, p2, v0}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

.method public minIntrinsicHeight(LG1/t;LG1/s;I)I
    .registers 4

    iget p1, p0, Lc0/f0;->X:I

    packed-switch p1, :pswitch_data_10

    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    return p1

    :pswitch_a
    invoke-interface {p2, p3}, LG1/s;->c0(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public minIntrinsicWidth(LG1/t;LG1/s;I)I
    .registers 4

    iget p1, p0, Lc0/f0;->X:I

    packed-switch p1, :pswitch_data_10

    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    return p1

    :pswitch_a
    invoke-interface {p2, p3}, LG1/s;->y(I)I

    move-result p1

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public abstract w0(LG1/U;J)J
.end method

.method public abstract x0()Z
.end method
