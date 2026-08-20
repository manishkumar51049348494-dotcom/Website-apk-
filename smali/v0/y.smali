###### Class V0.y (V0.y)
.class public final LV0/y;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/y;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/y;->d:LV0/y;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    iget p1, p3, LU0/k;->t:I

    new-instance p2, LBd/c;

    const/16 p5, 0xb

    invoke-direct {p2, p4, p5}, LBd/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, p1}, LU0/k;->n(Lfg/n;I)V

    invoke-virtual {p3}, LU0/k;->H()Z

    return-void
.end method
