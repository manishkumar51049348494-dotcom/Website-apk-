###### Class V0.C1685d (V0.d)
.class public final LV0/d;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/d;->d:LV0/d;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->e(I)I

    move-result p1

    invoke-virtual {p3, p1}, LU0/k;->a(I)V

    return-void
.end method
