###### Class M0.Y1 (M0.Y1)
.class public abstract LM0/Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;

.field public static final b:LM0/Z1;

.field public static final c:LM0/Z1;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LGc/v7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LM0/Y1;->a:LR0/v;

    new-instance v0, LM0/Z1;

    sget-wide v1, Lp1/w;->m:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, LM0/Z1;-><init>(FJZ)V

    sput-object v0, LM0/Y1;->b:LM0/Z1;

    new-instance v0, LM0/Z1;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LM0/Z1;-><init>(FJZ)V

    sput-object v0, LM0/Y1;->c:LM0/Z1;

    return-void
.end method

.method public static final a(FJZ)LM0/Z1;
    .registers 6

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, Lh2/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-wide v0, Lp1/w;->m:J

    invoke-static {p1, p2, v0, v1}, Lp1/w;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p3, :cond_15

    sget-object p0, LM0/Y1;->b:LM0/Z1;

    return-object p0

    :cond_15
    sget-object p0, LM0/Y1;->c:LM0/Z1;

    return-object p0

    :cond_18
    new-instance v0, LM0/Z1;

    invoke-direct {v0, p0, p1, p2, p3}, LM0/Z1;-><init>(FJZ)V

    return-object v0
.end method

.method public static b(FIZ)LM0/Z1;
    .registers 5

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    const/4 p2, 0x1

    :cond_5
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_b

    const/high16 p0, 0x7fc00000    # Float.NaN

    :cond_b
    sget-wide v0, Lp1/w;->m:J

    invoke-static {p0, v0, v1, p2}, LM0/Y1;->a(FJZ)LM0/Z1;

    move-result-object p0

    return-object p0
.end method
