###### Class wi.d (wi.d)
.class public final Lwi/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi/g;


# virtual methods
.method public final a(Lvi/j;)Lph/G;
    .registers 9

    iget-object p1, p1, Lvi/j;->e:LH4/I;

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v0

    const/16 v1, 0x60

    invoke-virtual {p1, v1}, LH4/I;->h(C)I

    move-result v2

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v3

    :cond_10
    invoke-virtual {p1, v1}, LH4/I;->b(C)I

    move-result v4

    if-lez v4, :cond_79

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v4

    invoke-virtual {p1, v1}, LH4/I;->h(C)I

    move-result v5

    if-ne v5, v2, :cond_10

    new-instance v0, Lyi/d;

    invoke-direct {v0}, Lyi/r;-><init>()V

    invoke-virtual {p1, v3, v4}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v1

    invoke-virtual {v1}, LI6/s;->j()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/16 v3, 0x20

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x3

    if-lt v2, v4, :cond_6b

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_6b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_6b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_53
    if-ge v2, v4, :cond_5f

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_5c

    goto :goto_60

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_5f
    move v2, v4

    :goto_60
    if-eq v2, v4, :cond_6b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_6b
    iput-object v1, v0, Lyi/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p1

    new-instance v1, Lph/G;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_79
    invoke-virtual {p1, v0, v3}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object p1

    new-instance v0, Lyi/x;

    invoke-virtual {p1}, LI6/s;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lyi/x;-><init>(Ljava/lang/String;)V

    new-instance p1, Lph/G;

    const/16 v1, 0x9

    invoke-direct {p1, v1, v0, v3}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
