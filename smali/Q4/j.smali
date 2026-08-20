###### Class Q4.j (Q4.j)
.class public final LQ4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lgg/a;


# instance fields
.field public X:I

.field public Y:Z

.field public final synthetic Z:LB2/t;


# direct methods
.method public constructor <init>(LB2/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/j;->Z:LB2/t;

    const/4 p1, -0x1

    iput p1, p0, LQ4/j;->X:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 4

    iget v0, p0, LQ4/j;->X:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LQ4/j;->Z:LB2/t;

    iget-object v2, v2, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, La0/T;

    invoke-virtual {v2}, La0/T;->f()I

    move-result v2

    if-ge v0, v2, :cond_11

    return v1

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LQ4/j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ4/j;->Y:Z

    iget-object v1, p0, LQ4/j;->Z:LB2/t;

    iget-object v1, v1, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, La0/T;

    iget v2, p0, LQ4/j;->X:I

    add-int/2addr v2, v0

    iput v2, p0, LQ4/j;->X:I

    invoke-virtual {v1, v2}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/q;

    return-object v0

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 6

    iget-boolean v0, p0, LQ4/j;->Y:Z

    if-eqz v0, :cond_2c

    iget-object v0, p0, LQ4/j;->Z:LB2/t;

    iget-object v0, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v0, La0/T;

    iget v1, p0, LQ4/j;->X:I

    invoke-virtual {v0, v1}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    const/4 v2, 0x0

    iput-object v2, v1, LN4/q;->Z:LN4/s;

    iget v1, p0, LQ4/j;->X:I

    iget-object v2, v0, La0/T;->Z:[Ljava/lang/Object;

    aget-object v3, v2, v1

    sget-object v4, La0/s;->c:Ljava/lang/Object;

    if-eq v3, v4, :cond_24

    aput-object v4, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v0, La0/T;->X:Z

    :cond_24
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LQ4/j;->X:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LQ4/j;->Y:Z

    return-void

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call next() before you can remove an element"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
