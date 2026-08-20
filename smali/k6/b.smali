###### Class k6.b (k6.b)
.class public final Lk6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXh/v;


# direct methods
.method public synthetic constructor <init>(LXh/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/b;->a:LXh/v;

    return-void
.end method

.method public static a(LXh/v;Lh6/s;Lfg/n;LWf/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p3, Lk6/a;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lk6/a;

    iget v1, v0, Lk6/a;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk6/a;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk6/a;

    invoke-direct {v0, p3}, LWf/c;-><init>(LUf/c;)V

    :goto_18
    iget-object p3, v0, Lk6/a;->Z:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk6/a;->i0:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_51

    if-eq v2, v5, :cond_46

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_36

    iget-object p0, v0, Lk6/a;->X:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_2e
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    goto/16 :goto_a9

    :catchall_33
    move-exception p1

    goto/16 :goto_b1

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    iget-object p0, v0, Lk6/a;->X:Ljava/lang/Object;

    check-cast p0, Lfg/n;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_93

    :cond_46
    iget-object p0, v0, Lk6/a;->Y:LXh/v;

    iget-object p1, v0, Lk6/a;->X:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lfg/n;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_61

    :cond_51
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p2, v0, Lk6/a;->X:Ljava/lang/Object;

    iput-object p0, v0, Lk6/a;->Y:LXh/v;

    iput v5, v0, Lk6/a;->i0:I

    invoke-static {p1, v0}, Lu8/n5;->b(Lh6/s;LWf/c;)LXh/x;

    move-result-object p3

    if-ne p3, v1, :cond_61

    goto :goto_a7

    :cond_61
    :goto_61
    check-cast p3, LXh/x;

    invoke-virtual {p0, p3}, LXh/v;->a(LXh/x;)Lbi/n;

    move-result-object p0

    iput-object p2, v0, Lk6/a;->X:Ljava/lang/Object;

    iput-object v6, v0, Lk6/a;->Y:LXh/v;

    iput v4, v0, Lk6/a;->i0:I

    new-instance p1, LEh/k;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p3

    invoke-direct {p1, v5, p3}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p1}, LEh/k;->t()V

    new-instance p3, LBg/i;

    const/16 v2, 0x14

    invoke-direct {p3, p0, v2}, LBg/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, LEh/k;->v(Lfg/k;)V

    new-instance p3, LOh/b;

    invoke-direct {p3, p1}, LOh/b;-><init>(LEh/k;)V

    invoke-virtual {p0, p3}, Lbi/n;->d(LXh/e;)V

    invoke-virtual {p1}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_92

    goto :goto_a7

    :cond_92
    move-object p0, p2

    :goto_93
    move-object p1, p3

    check-cast p1, Ljava/io/Closeable;

    :try_start_96
    move-object p2, p1

    check-cast p2, LXh/C;

    invoke-static {p2}, Lu8/n5;->a(LXh/C;)Lh6/t;

    move-result-object p2

    iput-object p1, v0, Lk6/a;->X:Ljava/lang/Object;

    iput v3, v0, Lk6/a;->i0:I

    invoke-interface {p0, p2, v0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_a5
    .catchall {:try_start_96 .. :try_end_a5} :catchall_ad

    if-ne p3, v1, :cond_a8

    :goto_a7
    return-object v1

    :cond_a8
    move-object p0, p1

    :goto_a9
    invoke-static {p0, v6}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :catchall_ad
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_b1
    :try_start_b1
    throw p1
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b2

    :catchall_b2
    move-exception p2

    invoke-static {p0, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lk6/b;

    if-nez v0, :cond_5

    goto :goto_11

    :cond_5
    check-cast p1, Lk6/b;

    iget-object p1, p1, Lk6/b;->a:LXh/v;

    iget-object v0, p0, Lk6/b;->a:LXh/v;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lk6/b;->a:LXh/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallFactoryNetworkClient(callFactory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk6/b;->a:LXh/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
