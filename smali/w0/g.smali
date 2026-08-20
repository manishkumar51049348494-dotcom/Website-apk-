###### Class w0.g (w0.g)
.class public abstract Lw0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw0/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x32

    invoke-static {v0}, Lw0/g;->a(I)Lw0/f;

    move-result-object v0

    sput-object v0, Lw0/g;->a:Lw0/f;

    return-void
.end method

.method public static final a(I)Lw0/f;
    .registers 2

    invoke-static {p0}, Lv8/E;->a(I)Lw0/d;

    move-result-object p0

    new-instance v0, Lw0/f;

    invoke-direct {v0, p0, p0, p0, p0}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object v0
.end method

.method public static b()Lw0/f;
    .registers 5

    new-instance v0, Lw0/f;

    const/16 v1, 0x32

    invoke-static {v1}, Lv8/E;->a(I)Lw0/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Lv8/E;->a(I)Lw0/d;

    move-result-object v4

    invoke-static {v3}, Lv8/E;->a(I)Lw0/d;

    move-result-object v3

    invoke-static {v1}, Lv8/E;->a(I)Lw0/d;

    move-result-object v1

    invoke-direct {v0, v2, v4, v3, v1}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object v0
.end method

.method public static c(FF)Lw0/f;
    .registers 6

    new-instance v0, Lw0/f;

    new-instance v1, Lw0/e;

    invoke-direct {v1, p0}, Lw0/e;-><init>(F)V

    new-instance p0, Lw0/e;

    invoke-direct {p0, p1}, Lw0/e;-><init>(F)V

    new-instance p1, Lw0/e;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lw0/e;-><init>(F)V

    new-instance v3, Lw0/e;

    invoke-direct {v3, v2}, Lw0/e;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, v3}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object v0
.end method

.method public static final d(F)Lw0/f;
    .registers 2

    new-instance v0, Lw0/b;

    invoke-direct {v0, p0}, Lw0/b;-><init>(F)V

    new-instance p0, Lw0/f;

    invoke-direct {p0, v0, v0, v0, v0}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object p0
.end method

.method public static final e(FFFF)Lw0/f;
    .registers 6

    new-instance v0, Lw0/f;

    new-instance v1, Lw0/b;

    invoke-direct {v1, p0}, Lw0/b;-><init>(F)V

    new-instance p0, Lw0/b;

    invoke-direct {p0, p1}, Lw0/b;-><init>(F)V

    new-instance p1, Lw0/b;

    invoke-direct {p1, p2}, Lw0/b;-><init>(F)V

    new-instance p2, Lw0/b;

    invoke-direct {p2, p3}, Lw0/b;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lw0/f;-><init>(Lw0/a;Lw0/a;Lw0/a;Lw0/a;)V

    return-object v0
.end method

.method public static f(FFFFI)Lw0/f;
    .registers 7

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    int-to-float p0, v1

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_b

    int-to-float p1, v1

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_10

    int-to-float p2, v1

    :cond_10
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_15

    int-to-float p3, v1

    :cond_15
    invoke-static {p0, p1, p2, p3}, Lw0/g;->e(FFFF)Lw0/f;

    move-result-object p0

    return-object p0
.end method
