###### Class J4.a (J4.a)
.class public final LJ4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/n;


# instance fields
.field public final synthetic a:I

.field public final b:LI3/y;

.field public final c:La4/C;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, LJ4/a;->a:I

    packed-switch p1, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI3/y;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LI3/y;-><init>(I)V

    iput-object p1, p0, LJ4/a;->b:LI3/y;

    new-instance p1, La4/C;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v1, v0}, La4/C;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, LJ4/a;->c:La4/C;

    return-void

    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI3/y;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LI3/y;-><init>(I)V

    iput-object p1, p0, LJ4/a;->b:LI3/y;

    new-instance p1, La4/C;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v1, v0}, La4/C;-><init>(ILjava/lang/String;I)V

    iput-object p1, p0, LJ4/a;->c:La4/C;

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method

.method private final g()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, LJ4/a;->a:I

    return-void
.end method

.method public final b(La4/o;La4/r;)I
    .registers 4

    iget v0, p0, LJ4/a;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LJ4/a;->c:La4/C;

    invoke-virtual {v0, p1, p2}, La4/C;->b(La4/o;La4/r;)I

    move-result p1

    return p1

    :pswitch_c
    iget-object v0, p0, LJ4/a;->c:La4/C;

    invoke-virtual {v0, p1, p2}, La4/C;->b(La4/o;La4/r;)I

    move-result p1

    return p1

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final c(La4/p;)V
    .registers 3

    iget v0, p0, LJ4/a;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LJ4/a;->c:La4/C;

    invoke-virtual {v0, p1}, La4/C;->c(La4/p;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LJ4/a;->c:La4/C;

    invoke-virtual {v0, p1}, La4/C;->c(La4/p;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final d(JJ)V
    .registers 6

    iget v0, p0, LJ4/a;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, LJ4/a;->c:La4/C;

    invoke-virtual {v0, p1, p2, p3, p4}, La4/C;->d(JJ)V

    return-void

    :pswitch_b
    iget-object v0, p0, LJ4/a;->c:La4/C;

    invoke-virtual {v0, p1, p2, p3, p4}, La4/C;->d(JJ)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final f(La4/o;)Z
    .registers 10

    iget v0, p0, LJ4/a;->a:I

    packed-switch v0, :pswitch_data_6a

    check-cast p1, La4/k;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, La4/k;->j(IZ)Z

    iget-object v2, p0, LJ4/a;->b:LI3/y;

    invoke-virtual {v2, v0}, LI3/y;->K(I)V

    iget-object v3, v2, LI3/y;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, La4/k;->d([BIIZ)Z

    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v3

    const v5, 0x66747970

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_37

    invoke-virtual {v2, v0}, LI3/y;->K(I)V

    iget-object v3, v2, LI3/y;->a:[B

    invoke-virtual {p1, v3, v1, v0, v1}, La4/k;->d([BIIZ)Z

    invoke-virtual {v2}, LI3/y;->C()J

    move-result-wide v2

    const p1, 0x61766966

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_37

    const/4 v1, 0x1

    :cond_37
    return v1

    :pswitch_38
    iget-object v0, p0, LJ4/a;->b:LI3/y;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LI3/y;->K(I)V

    iget-object v2, v0, LI3/y;->a:[B

    check-cast p1, La4/k;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v2, v4, v6

    if-eqz v2, :cond_52

    goto :goto_69

    :cond_52
    invoke-virtual {p1, v1, v3}, La4/k;->j(IZ)Z

    invoke-virtual {v0, v1}, LI3/y;->K(I)V

    iget-object v2, v0, LI3/y;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, La4/k;->d([BIIZ)Z

    invoke-virtual {v0}, LI3/y;->C()J

    move-result-wide v0

    const-wide/32 v4, 0x57454250

    cmp-long p1, v0, v4

    if-nez p1, :cond_69

    const/4 v3, 0x1

    :cond_69
    :goto_69
    return v3

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method
