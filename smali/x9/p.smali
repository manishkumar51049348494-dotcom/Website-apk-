###### Class X9.p (X9.p)
.class public final LX9/p;
.super LX9/m;
.source "SourceFile"


# instance fields
.field public final X:LZ9/j;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ9/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ9/j;-><init>(Z)V

    iput-object v0, p0, LX9/p;->X:LZ9/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    instance-of v0, p1, LX9/p;

    if-eqz v0, :cond_13

    check-cast p1, LX9/p;

    iget-object p1, p1, LX9/p;->X:LZ9/j;

    iget-object v0, p0, LX9/p;->X:LZ9/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LX9/p;->X:LZ9/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
