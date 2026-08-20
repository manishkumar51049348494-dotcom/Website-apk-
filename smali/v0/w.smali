###### Class V0.w (V0.w)
.class public final LV0/w;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/w;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/w;->d:LV0/w;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/F0;

    invoke-virtual {p4, p1}, Lb1/j;->h(LR0/F0;)V

    return-void
.end method
