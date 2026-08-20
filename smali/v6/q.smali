###### Class v6.q (v6.q)
.class public final Lv6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Lv6/c;


# instance fields
.field public final a:Lt6/u;

.field public final b:Lw6/d;

.field public c:LB6/k;


# direct methods
.method public constructor <init>(Lt6/u;LC6/a;LB6/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/q;->a:Lt6/u;

    iget-object p1, p3, LB6/j;->a:LA6/g;

    invoke-interface {p1}, LA6/g;->c2()Lw6/d;

    move-result-object p1

    iput-object p1, p0, Lv6/q;->b:Lw6/d;

    invoke-virtual {p2, p1}, LC6/a;->g(Lw6/d;)V

    invoke-virtual {p1, p0}, Lw6/d;->a(Lw6/a;)V

    return-void
.end method

.method public static c(II)I
    .registers 4

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_c

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_c

    add-int/lit8 v0, v0, -0x1

    :cond_c
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lv6/q;->a:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .registers 3

    return-void
.end method
