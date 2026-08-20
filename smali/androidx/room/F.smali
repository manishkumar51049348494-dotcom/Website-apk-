###### Class androidx.room.F (androidx.room.F)
.class public abstract Landroidx/room/F;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public onCreate(Lk5/a;)V
    .registers 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lc5/a;

    if-eqz v0, :cond_10

    .line 3
    check-cast p1, Lc5/a;

    .line 4
    iget-object p1, p1, Lc5/a;->X:Ll5/a;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/room/F;->onCreate(Ll5/a;)V

    :cond_10
    return-void
.end method

.method public onCreate(Ll5/a;)V
    .registers 3

    .line 1
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDestructiveMigration(Lk5/a;)V
    .registers 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lc5/a;

    if-eqz v0, :cond_10

    .line 3
    check-cast p1, Lc5/a;

    .line 4
    iget-object p1, p1, Lc5/a;->X:Ll5/a;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/room/F;->onDestructiveMigration(Ll5/a;)V

    :cond_10
    return-void
.end method

.method public onDestructiveMigration(Ll5/a;)V
    .registers 3

    .line 1
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Lk5/a;)V
    .registers 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lc5/a;

    if-eqz v0, :cond_10

    .line 2
    check-cast p1, Lc5/a;

    .line 3
    iget-object p1, p1, Lc5/a;->X:Ll5/a;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/room/F;->onOpen(Ll5/a;)V

    :cond_10
    return-void
.end method

.method public abstract onOpen(Ll5/a;)V
.end method
