###### Class V0.z (V0.z)
.class public final LV0/z;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LV0/J;-><init>(III)V

    sput-object v0, LV0/z;->d:LV0/z;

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

    move-result p1

    invoke-interface {p2, p3, p1}, LR0/a;->g(II)V

    return-void
.end method
