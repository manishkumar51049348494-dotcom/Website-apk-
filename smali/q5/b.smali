###### Class Q5.b (Q5.b)
.class public final LQ5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:LXh/n;


# direct methods
.method public constructor <init>(LXh/C;)V
    .registers 5

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, LPf/j;->Z:LPf/j;

    new-instance v1, LQ5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ5/a;-><init>(LQ5/b;I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v1

    iput-object v1, p0, LQ5/b;->a:Ljava/lang/Object;

    .line 21
    new-instance v1, LQ5/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LQ5/a;-><init>(LQ5/b;I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    iput-object v0, p0, LQ5/b;->b:Ljava/lang/Object;

    .line 22
    iget-wide v0, p1, LXh/C;->q0:J

    .line 23
    iput-wide v0, p0, LQ5/b;->c:J

    .line 24
    iget-wide v0, p1, LXh/C;->r0:J

    .line 25
    iput-wide v0, p0, LQ5/b;->d:J

    .line 26
    iget-object v0, p1, LXh/C;->j0:LXh/m;

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    .line 27
    :goto_2c
    iput-boolean v0, p0, LQ5/b;->e:Z

    .line 28
    iget-object p1, p1, LXh/C;->k0:LXh/n;

    .line 29
    iput-object p1, p0, LQ5/b;->f:LXh/n;

    return-void
.end method

.method public constructor <init>(Lpi/B;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LPf/j;->Z:LPf/j;

    new-instance v1, LQ5/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ5/a;-><init>(LQ5/b;I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v1

    iput-object v1, p0, LQ5/b;->a:Ljava/lang/Object;

    .line 3
    new-instance v1, LQ5/a;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LQ5/a;-><init>(LQ5/b;I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    iput-object v0, p0, LQ5/b;->b:Ljava/lang/Object;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    invoke-virtual {p1, v0, v1}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, LQ5/b;->c:J

    .line 6
    invoke-virtual {p1, v0, v1}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, LQ5/b;->d:J

    .line 8
    invoke-virtual {p1, v0, v1}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_41

    goto :goto_42

    :cond_41
    move v3, v2

    :goto_42
    iput-boolean v3, p0, LQ5/b;->e:Z

    .line 10
    invoke-virtual {p1, v0, v1}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 12
    new-instance v4, LI6/s;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LI6/s;-><init>(I)V

    move v5, v2

    :goto_53
    if-ge v5, v3, :cond_95

    .line 13
    invoke-virtual {p1, v0, v1}, Lpi/B;->U(J)Ljava/lang/String;

    move-result-object v6

    .line 14
    sget-object v7, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v7, 0x3a

    const/4 v8, 0x6

    .line 15
    invoke-static {v6, v7, v2, v8}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_85

    .line 16
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v6}, LI6/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_53

    .line 17
    :cond_85
    const-string p1, "Unexpected header: "

    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_95
    invoke-virtual {v4}, LI6/s;->f()LXh/n;

    move-result-object p1

    iput-object p1, p0, LQ5/b;->f:LXh/n;

    return-void
.end method


# virtual methods
.method public final a(Lpi/A;)V
    .registers 7

    iget-wide v0, p0, LQ5/b;->c:J

    invoke-virtual {p1, v0, v1}, Lpi/A;->b(J)Lpi/i;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lpi/A;->writeByte(I)Lpi/i;

    iget-wide v1, p0, LQ5/b;->d:J

    invoke-virtual {p1, v1, v2}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {p1, v0}, Lpi/A;->writeByte(I)Lpi/i;

    iget-boolean v1, p0, LQ5/b;->e:Z

    if-eqz v1, :cond_19

    const-wide/16 v1, 0x1

    goto :goto_1b

    :cond_19
    const-wide/16 v1, 0x0

    :goto_1b
    invoke-virtual {p1, v1, v2}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {p1, v0}, Lpi/A;->writeByte(I)Lpi/i;

    iget-object v1, p0, LQ5/b;->f:LXh/n;

    invoke-virtual {v1}, LXh/n;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lpi/A;->b(J)Lpi/i;

    invoke-virtual {p1, v0}, Lpi/A;->writeByte(I)Lpi/i;

    invoke-virtual {v1}, LXh/n;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_4e

    invoke-virtual {v1, v3}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    const-string v4, ": "

    invoke-virtual {p1, v4}, Lpi/A;->d0(Ljava/lang/String;)Lpi/i;

    invoke-virtual {v1, v3}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lpi/i;->d0(Ljava/lang/String;)Lpi/i;

    invoke-interface {p1, v0}, Lpi/i;->writeByte(I)Lpi/i;

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_4e
    return-void
.end method

###### Class Q5.a (Q5.a)
.class public final synthetic LQ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LQ5/b;


# direct methods
.method public synthetic constructor <init>(LQ5/b;I)V
    .registers 3

    iput p2, p0, LQ5/a;->X:I

    iput-object p1, p0, LQ5/a;->Y:LQ5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LQ5/a;->X:I

    iget-object v1, p0, LQ5/a;->Y:LQ5/b;

    packed-switch v0, :pswitch_data_22

    iget-object v0, v1, LQ5/b;->f:LXh/n;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    sget-object v2, LXh/r;->e:LBh/l;

    :try_start_14
    invoke-static {v0}, Lv8/g3;->a(Ljava/lang/String;)LXh/r;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_18} :catch_18

    :catch_18
    :cond_18
    return-object v1

    :pswitch_19
    sget-object v0, LXh/c;->n:LXh/c;

    iget-object v0, v1, LQ5/b;->f:LXh/n;

    invoke-static {v0}, Lv8/a3;->a(LXh/n;)LXh/c;

    move-result-object v0

    return-object v0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
