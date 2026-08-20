###### Class V0.C1693l (V0.l)
.class public final LV0/l;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/l;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LV0/l;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/l;->d:LV0/l;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfg/k;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/n;

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
