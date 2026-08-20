###### Class u8.L7 (u8.L7)
.class public abstract Lu8/L7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jvmDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lug/d;->a:Ljava/lang/String;

    invoke-static {p0}, Lfh/e;->g(Lvg/k;)LYg/c;

    move-result-object v0

    iget-object v0, v0, LYg/c;->a:LYg/d;

    invoke-static {v0}, Lug/d;->f(LYg/d;)LYg/b;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lgh/b;->e(LYg/b;)Ljava/lang/String;

    move-result-object p0

    goto :goto_23

    :cond_1d
    sget-object v0, LRg/f;->d:LRg/f;

    invoke-static {p0, v0}, Lu8/I7;->a(Lvg/e;LRg/f;)Ljava/lang/String;

    move-result-object p0

    :goto_23
    const-string v0, "internalName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)I
    .registers 5

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
