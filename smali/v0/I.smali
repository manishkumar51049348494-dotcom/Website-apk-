###### Class V0.I (V0.I)
.class public final LV0/I;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/I;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/I;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/I;->d:LV0/I;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    invoke-interface {p2}, LR0/a;->e()V

    return-void
.end method
