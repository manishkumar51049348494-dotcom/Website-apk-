###### Class K4.T1 (K4.T1)
.class public final LK4/T1;
.super LB9/k;
.source "SourceFile"


# instance fields
.field public final m0:I

.field public final n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/T1;->m0:I

    iput-object p2, p0, LK4/T1;->n0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q()V
    .registers 2

    iget-object v0, p0, LK4/T1;->n0:Ljava/lang/Object;

    invoke-super {p0, v0}, LB9/k;->m(Ljava/lang/Object;)Z

    return-void
.end method
