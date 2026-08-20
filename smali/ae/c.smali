###### Class ae.c (ae.c)
.class public interface abstract Lae/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lfe/e;Ljava/lang/Object;)Lae/a;
    .registers 3

    if-eqz p0, :cond_17

    iget-object v0, p0, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez p1, :cond_d

    goto :goto_17

    :cond_d
    new-instance v0, Lae/a;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_17
    :goto_17
    sget-object p0, Lae/a;->i0:Lae/a;

    return-object p0
.end method

.method public static b(Lfe/e;Ljava/lang/Object;Lfe/e;Ljava/lang/Boolean;)Lae/a;
    .registers 7

    if-eqz p0, :cond_41

    iget-object v0, p0, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    if-nez p1, :cond_d

    goto :goto_41

    :cond_d
    if-eqz p2, :cond_3c

    iget-object v1, p2, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p2, p3}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_32

    new-instance v0, Lae/a;

    filled-new-array {p2, p3, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_32
    new-instance v0, Lae/a;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lfe/c;-><init>([Ljava/lang/Object;)V

    return-object v0

    :cond_3c
    invoke-static {p0, p1}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object p0

    return-object p0

    :cond_41
    :goto_41
    invoke-static {p2, p3}, Lae/c;->a(Lfe/e;Ljava/lang/Object;)Lae/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract forEach(Ljava/util/function/BiConsumer;)V
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract size()I
.end method
