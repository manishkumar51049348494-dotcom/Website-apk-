###### Class V0.x (V0.x)
.class public final LV0/x;
.super LV0/J;
.source "SourceFile"


# static fields
.field public static final d:LV0/x;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LV0/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LV0/J;-><init>(III)V

    sput-object v0, LV0/x;->d:LV0/x;

    return-void
.end method


# virtual methods
.method public final c(LF3/o;LR0/a;LU0/k;Lb1/j;LV0/K;)V
    .registers 6

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF3/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/t0;

    iget-object p2, p4, Lb1/j;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_e

    goto :goto_32

    :cond_e
    new-instance p3, Lb1/f;

    invoke-direct {p3, p2}, Lb1/f;-><init>(Ljava/util/Set;)V

    iget-object p2, p4, Lb1/j;->j:Ljava/lang/Object;

    check-cast p2, La0/H;

    if-nez p2, :cond_22

    sget-object p2, La0/P;->a:[J

    new-instance p2, La0/H;

    invoke-direct {p2}, La0/H;-><init>()V

    iput-object p2, p4, Lb1/j;->j:Ljava/lang/Object;

    :cond_22
    invoke-virtual {p2, p1, p3}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p4, Lb1/j;->d:Ljava/lang/Object;

    check-cast p1, LS0/e;

    new-instance p2, LR0/L;

    const/4 p4, -0x1

    invoke-direct {p2, p3, p4}, LR0/L;-><init>(LR0/E0;I)V

    invoke-virtual {p1, p2}, LS0/e;->c(Ljava/lang/Object;)V

    :goto_32
    return-void
.end method
