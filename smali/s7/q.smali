###### Class s7.q (s7.q)
.class public final Ls7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/g;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ls7/j;

.field public final c:Ls7/s;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ls7/j;Ls7/s;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/q;->a:Ljava/util/Set;

    iput-object p2, p0, Ls7/q;->b:Ls7/j;

    iput-object p3, p0, Ls7/q;->c:Ls7/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp7/c;Lp7/e;)Ls7/r;
    .registers 12

    iget-object v0, p0, Ls7/q;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v2, Ls7/r;

    iget-object v3, p0, Ls7/q;->b:Ls7/j;

    iget-object v7, p0, Ls7/q;->c:Ls7/s;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ls7/r;-><init>(Ls7/j;Ljava/lang/String;Lp7/c;Lp7/e;Ls7/s;)V

    return-object v2

    :cond_15
    move-object v5, p2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
