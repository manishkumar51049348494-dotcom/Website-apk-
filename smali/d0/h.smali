###### Class D0.h (D0.h)
.class public final LD0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE0/f;


# instance fields
.field public final X:J

.field public final synthetic Y:LD0/j;


# direct methods
.method public constructor <init>(LD0/j;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/h;->Y:LD0/j;

    iput-wide p2, p0, LD0/h;->X:J

    return-void
.end method


# virtual methods
.method public final L()LA0/d;
    .registers 2

    iget-object v0, p0, LD0/h;->Y:LD0/j;

    invoke-static {v0}, LD0/k;->b(LI1/i;)LA0/d;

    move-result-object v0

    return-object v0
.end method

.method public final d(LG1/y;)Lo1/b;
    .registers 6

    invoke-virtual {p0, p1}, LD0/h;->t0(LG1/y;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lu8/k6;->a(JJ)Lo1/b;

    move-result-object p1

    return-object p1
.end method

.method public final t0(LG1/y;)J
    .registers 5

    iget-object v0, p0, LD0/h;->Y:LD0/j;

    iget-object v0, v0, LD0/j;->i0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/y;

    if-eqz v0, :cond_13

    iget-wide v1, p0, LD0/h;->X:J

    invoke-interface {p1, v0, v1, v2}, LG1/y;->g(LG1/y;J)J

    move-result-wide v0

    return-wide v0

    :cond_13
    const-string p1, "Tried to open context menu before the anchor was placed."

    invoke-static {p1}, Ln0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LDi/o;-><init>(I)V

    throw p1
.end method
