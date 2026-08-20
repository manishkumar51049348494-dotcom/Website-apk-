###### Class V0.A (V0.A)
.class public final LV0/A;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/A;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/A;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/A;->d:LV0/A;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    iget p1, p3, LU0/k;->n:I

    if-nez p1, :cond_5

    goto :goto_a

    :cond_5
    const-string p1, "Cannot reset when inserting"

    invoke-static {p1}, LR0/m;->a(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p3}, LU0/k;->G()V

    const/4 p1, 0x0

    iput p1, p3, LU0/k;->t:I

    invoke-virtual {p3}, LU0/k;->o()I

    move-result p2

    iget p4, p3, LU0/k;->h:I

    sub-int/2addr p2, p4

    iput p2, p3, LU0/k;->u:I

    iput p1, p3, LU0/k;->i:I

    iput p1, p3, LU0/k;->j:I

    iput p1, p3, LU0/k;->o:I

    return-void
.end method
