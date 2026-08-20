###### Class V0.s (V0.s)
.class public final LV0/s;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/s;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/s;->d:LV0/s;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU0/h;

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/b;

    invoke-virtual {p3}, LU0/k;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, LU0/h;->c(LU0/b;)I

    move-result p1

    invoke-virtual {p3, p2, p1}, LU0/k;->A(LU0/h;I)V

    invoke-virtual {p3}, LU0/k;->k()V

    return-void
.end method
