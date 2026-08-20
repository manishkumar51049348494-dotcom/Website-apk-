###### Class V0.C1689h (V0.h)
.class public final LV0/h;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/h;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/h;->d:LV0/h;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LR0/V;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LR0/V;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LR0/o;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/U;

    invoke-virtual {p3, p2}, LR0/o;->m(LR0/V;)LR0/U;

    const-string p1, "Could not resolve state for movable content"

    invoke-static {p1}, LR0/m;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, LDi/o;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LDi/o;-><init>(I)V

    throw p1
.end method
