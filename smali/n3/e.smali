###### Class N3.e (N3.e)
.class public final LN3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:LT3/D;

.field public e:Z

.field public f:Z

.field public final synthetic g:LN3/f;


# direct methods
.method public constructor <init>(LN3/f;Ljava/lang/String;ILT3/D;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/e;->g:LN3/f;

    iput-object p2, p0, LN3/e;->a:Ljava/lang/String;

    iput p3, p0, LN3/e;->b:I

    if-nez p4, :cond_e

    const-wide/16 p1, -0x1

    goto :goto_10

    :cond_e
    iget-wide p1, p4, LT3/D;->d:J

    :goto_10
    iput-wide p1, p0, LN3/e;->c:J

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, LT3/D;->b()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-object p4, p0, LN3/e;->d:LT3/D;

    :cond_1c
    return-void
.end method


# virtual methods
.method public final a(LN3/a;)Z
    .registers 10

    iget-object v0, p1, LN3/a;->d:LT3/D;

    iget-object v1, p1, LN3/a;->b:LF3/q0;

    if-nez v0, :cond_d

    iget v0, p0, LN3/e;->b:I

    iget p1, p1, LN3/a;->c:I

    if-eq v0, p1, :cond_5a

    goto :goto_58

    :cond_d
    iget-wide v2, p0, LN3/e;->c:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_16

    goto :goto_5a

    :cond_16
    iget-wide v4, v0, LT3/D;->d:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_1d

    goto :goto_58

    :cond_1d
    iget-object p1, p0, LN3/e;->d:LT3/D;

    if-nez p1, :cond_22

    goto :goto_5a

    :cond_22
    iget v2, p1, LT3/D;->b:I

    iget-object v3, v0, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p1, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-wide v4, v0, LT3/D;->d:J

    iget-wide v6, p1, LT3/D;->d:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5a

    if-ge v3, v1, :cond_3b

    goto :goto_5a

    :cond_3b
    if-le v3, v1, :cond_3e

    goto :goto_58

    :cond_3e
    invoke-virtual {v0}, LT3/D;->b()Z

    move-result v1

    if-eqz v1, :cond_51

    iget v1, v0, LT3/D;->b:I

    iget v0, v0, LT3/D;->c:I

    if-gt v1, v2, :cond_58

    if-ne v1, v2, :cond_5a

    iget p1, p1, LT3/D;->c:I

    if-le v0, p1, :cond_5a

    goto :goto_58

    :cond_51
    iget p1, v0, LT3/D;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_58

    if-le p1, v2, :cond_5a

    :cond_58
    :goto_58
    const/4 p1, 0x1

    return p1

    :cond_5a
    :goto_5a
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LF3/q0;LF3/q0;)Z
    .registers 9

    iget v0, p0, LN3/e;->b:I

    invoke-virtual {p1}, LF3/q0;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_13

    invoke-virtual {p2}, LF3/q0;->o()I

    move-result p1

    if-ge v0, p1, :cond_11

    goto :goto_36

    :cond_11
    move v0, v3

    goto :goto_36

    :cond_13
    iget-object v1, p0, LN3/e;->g:LN3/f;

    iget-object v4, v1, LN3/f;->a:LF3/p0;

    invoke-virtual {p1, v0, v4}, LF3/q0;->n(ILF3/p0;)V

    iget v0, v4, LF3/p0;->m:I

    :goto_1c
    iget v5, v4, LF3/p0;->n:I

    if-gt v0, v5, :cond_11

    invoke-virtual {p1, v0}, LF3/q0;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_33

    iget-object p1, v1, LN3/f;->b:LF3/n0;

    invoke-virtual {p2, v5, p1, v2}, LF3/q0;->f(ILF3/n0;Z)LF3/n0;

    move-result-object p1

    iget v0, p1, LF3/n0;->c:I

    goto :goto_36

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :goto_36
    iput v0, p0, LN3/e;->b:I

    if-ne v0, v3, :cond_3b

    goto :goto_4a

    :cond_3b
    iget-object p1, p0, LN3/e;->d:LT3/D;

    if-nez p1, :cond_40

    goto :goto_48

    :cond_40
    iget-object p1, p1, LT3/D;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, LF3/q0;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_4a

    :goto_48
    const/4 p1, 0x1

    return p1

    :cond_4a
    :goto_4a
    return v2
.end method
