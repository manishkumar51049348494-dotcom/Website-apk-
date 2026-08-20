###### Class V0.v (V0.v)
.class public final LV0/v;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/v;->d:LV0/v;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LF3/o;->e(I)I

    move-result p3

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, LF3/o;->e(I)I

    move-result p4

    const/4 p5, 0x2

    invoke-virtual {p1, p5}, LF3/o;->e(I)I

    move-result p1

    invoke-interface {p2, p3, p4, p1}, LR0/a;->f(III)V

    return-void
.end method
