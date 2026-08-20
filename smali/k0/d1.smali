###### Class k0.C3984d1 (k0.d1)
.class public final Lk0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/H0;


# instance fields
.field public final synthetic a:Lk0/i1;

.field public final synthetic b:Lk0/f1;


# direct methods
.method public constructor <init>(Lk0/i1;Lk0/f1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/d1;->a:Lk0/i1;

    iput-object p2, p0, Lk0/d1;->b:Lk0/f1;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lk0/d1;->a:Lk0/i1;

    if-nez v0, :cond_c

    goto :goto_1a

    :cond_c
    iget-object v0, v1, Lk0/i1;->h:Lk0/R0;

    invoke-virtual {v0}, Lk0/R0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_1a
    invoke-virtual {v1, p1}, Lk0/i1;->h(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lk0/i1;->e(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object v0, p0, Lk0/d1;->b:Lk0/f1;

    invoke-virtual {v0, p1, v2, v3}, Lk0/f1;->a(IJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lk0/i1;->g(J)F

    move-result p1

    invoke-virtual {v1, p1}, Lk0/i1;->d(F)F

    move-result p1

    return p1

    :cond_32
    new-instance p1, Li0/x0;

    const-string v0, "The fling animation was cancelled"

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LF1/b;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
