###### Class c0.b0 (c0.b0)
.class public final Lc0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc0/b0;

.field public static final c:Lc0/b0;


# instance fields
.field public final a:Lc0/l0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lc0/b0;

    new-instance v1, Lc0/l0;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lc0/b0;-><init>(Lc0/l0;)V

    sput-object v0, Lc0/b0;->b:Lc0/b0;

    new-instance v0, Lc0/b0;

    new-instance v1, Lc0/l0;

    const/16 v7, 0x5f

    invoke-direct/range {v1 .. v7}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lc0/b0;-><init>(Lc0/l0;)V

    sput-object v0, Lc0/b0;->c:Lc0/b0;

    return-void
.end method

.method public constructor <init>(Lc0/l0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/b0;->a:Lc0/l0;

    return-void
.end method


# virtual methods
.method public final a(Lc0/b0;)Lc0/b0;
    .registers 10

    new-instance v0, Lc0/b0;

    new-instance v1, Lc0/l0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object v2, p1, Lc0/l0;->a:Lc0/c0;

    iget-object v3, p0, Lc0/b0;->a:Lc0/l0;

    if-nez v2, :cond_e

    iget-object v2, v3, Lc0/l0;->a:Lc0/c0;

    :cond_e
    iget-object v4, p1, Lc0/l0;->b:Lc0/j0;

    if-nez v4, :cond_14

    iget-object v4, v3, Lc0/l0;->b:Lc0/j0;

    :cond_14
    iget-object v5, p1, Lc0/l0;->c:Lc0/G;

    if-nez v5, :cond_1a

    iget-object v5, v3, Lc0/l0;->c:Lc0/G;

    :cond_1a
    iget-object v6, p1, Lc0/l0;->d:Lc0/g0;

    if-nez v6, :cond_20

    iget-object v6, v3, Lc0/l0;->d:Lc0/g0;

    :cond_20
    iget-boolean v7, p1, Lc0/l0;->e:Z

    if-nez v7, :cond_2b

    iget-boolean v7, v3, Lc0/l0;->e:Z

    if-eqz v7, :cond_29

    goto :goto_2b

    :cond_29
    const/4 v7, 0x0

    goto :goto_2c

    :cond_2b
    :goto_2b
    const/4 v7, 0x1

    :goto_2c
    iget-object v3, v3, Lc0/l0;->f:Ljava/util/Map;

    iget-object p1, p1, Lc0/l0;->f:Ljava/util/Map;

    invoke-static {v3, p1}, LQf/y;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;ZLjava/util/Map;)V

    invoke-direct {v0, v1}, Lc0/b0;-><init>(Lc0/l0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lc0/b0;

    if-eqz v0, :cond_12

    check-cast p1, Lc0/b0;

    iget-object p1, p1, Lc0/b0;->a:Lc0/l0;

    iget-object v0, p0, Lc0/b0;->a:Lc0/l0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lc0/b0;->a:Lc0/l0;

    invoke-virtual {v0}, Lc0/l0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    sget-object v0, Lc0/b0;->b:Lc0/b0;

    invoke-virtual {p0, v0}, Lc0/b0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ExitTransition.None"

    return-object v0

    :cond_b
    sget-object v0, Lc0/b0;->c:Lc0/b0;

    invoke-virtual {p0, v0}, Lc0/b0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExitTransition: \nFade - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc0/b0;->a:Lc0/l0;

    iget-object v2, v1, Lc0/l0;->a:Lc0/c0;

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lc0/c0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_29
    move-object v2, v3

    :goto_2a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc0/l0;->b:Lc0/j0;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lc0/j0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3c

    :cond_3b
    move-object v2, v3

    :goto_3c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc0/l0;->c:Lc0/G;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lc0/G;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4e

    :cond_4d
    move-object v2, v3

    :goto_4e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lc0/l0;->d:Lc0/g0;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lc0/g0;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nKeepUntilTransitionsFinished - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, Lc0/l0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
