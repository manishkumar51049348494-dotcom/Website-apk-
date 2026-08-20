###### Class V0.m (V0.m)
.class public final LV0/m;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/m;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/m;->d:LV0/m;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    invoke-virtual {p3}, LU0/k;->j()V

    return-void
.end method
