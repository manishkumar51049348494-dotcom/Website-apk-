###### Class V0.n (V0.n)
.class public final LV0/n;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/n;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/n;->d:LV0/n;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p1, 0x0

    invoke-static {p3, p2, p1}, Lv8/A;->a(LU0/k;LR0/a;I)V

    invoke-virtual {p3}, LU0/k;->j()V

    return-void
.end method
