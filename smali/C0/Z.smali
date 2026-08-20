###### Class c0.AbstractC2130Z (c0.Z)
.class public abstract Lc0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lc0/a0;

    new-instance v1, Lc0/l0;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lc0/a0;-><init>(Lc0/l0;)V

    sput-object v0, Lc0/Z;->a:Lc0/a0;

    return-void
.end method


# virtual methods
.method public final a(Lc0/Z;)Lc0/a0;
    .registers 10

    new-instance v0, Lc0/a0;

    new-instance v1, Lc0/l0;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    iget-object v2, p1, Lc0/l0;->a:Lc0/c0;

    if-nez v2, :cond_13

    move-object v2, p0

    check-cast v2, Lc0/a0;

    iget-object v2, v2, Lc0/a0;->b:Lc0/l0;

    iget-object v2, v2, Lc0/l0;->a:Lc0/c0;

    :cond_13
    iget-object v3, p1, Lc0/l0;->b:Lc0/j0;

    if-nez v3, :cond_1e

    move-object v3, p0

    check-cast v3, Lc0/a0;

    iget-object v3, v3, Lc0/a0;->b:Lc0/l0;

    iget-object v3, v3, Lc0/l0;->b:Lc0/j0;

    :cond_1e
    iget-object v4, p1, Lc0/l0;->c:Lc0/G;

    if-nez v4, :cond_29

    move-object v4, p0

    check-cast v4, Lc0/a0;

    iget-object v4, v4, Lc0/a0;->b:Lc0/l0;

    iget-object v4, v4, Lc0/l0;->c:Lc0/G;

    :cond_29
    iget-object v5, p1, Lc0/l0;->d:Lc0/g0;

    if-nez v5, :cond_34

    move-object v5, p0

    check-cast v5, Lc0/a0;

    iget-object v5, v5, Lc0/a0;->b:Lc0/l0;

    iget-object v5, v5, Lc0/l0;->d:Lc0/g0;

    :cond_34
    move-object v6, p0

    check-cast v6, Lc0/a0;

    iget-object v6, v6, Lc0/a0;->b:Lc0/l0;

    iget-object v6, v6, Lc0/l0;->f:Ljava/util/Map;

    iget-object p1, p1, Lc0/l0;->f:Ljava/util/Map;

    invoke-static {v6, p1}, LQf/y;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v7, 0x20

    invoke-direct/range {v1 .. v7}, Lc0/l0;-><init>(Lc0/c0;Lc0/j0;Lc0/G;Lc0/g0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lc0/a0;-><init>(Lc0/l0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lc0/Z;

    if-eqz v0, :cond_17

    check-cast p1, Lc0/Z;

    check-cast p1, Lc0/a0;

    iget-object p1, p1, Lc0/a0;->b:Lc0/l0;

    move-object v0, p0

    check-cast v0, Lc0/a0;

    iget-object v0, v0, Lc0/a0;->b:Lc0/l0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    move-object v0, p0

    check-cast v0, Lc0/a0;

    iget-object v0, v0, Lc0/a0;->b:Lc0/l0;

    invoke-virtual {v0}, Lc0/l0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    sget-object v0, Lc0/Z;->a:Lc0/a0;

    invoke-virtual {p0, v0}, Lc0/Z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "EnterTransition.None"

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, Lc0/a0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EnterTransition: \nFade - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lc0/a0;->b:Lc0/l0;

    iget-object v2, v0, Lc0/l0;->a:Lc0/c0;

    const/4 v3, 0x0

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lc0/c0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_21
    move-object v2, v3

    :goto_22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lc0/l0;->b:Lc0/j0;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lc0/j0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :cond_33
    move-object v2, v3

    :goto_34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lc0/l0;->c:Lc0/G;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lc0/G;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_46

    :cond_45
    move-object v2, v3

    :goto_46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nScale - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lc0/l0;->d:Lc0/g0;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lc0/g0;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
