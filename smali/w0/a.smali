###### Class W0.a (W0.a)
.class public final LW0/a;
.super LQf/e;
.source "SourceFile"


# instance fields
.field public final X:LX0/c;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(LX0/c;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/a;->X:LX0/c;

    iput p2, p0, LW0/a;->Y:I

    invoke-virtual {p1}, LQf/a;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, Lv8/H3;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LW0/a;->Z:I

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LW0/a;->Z:I

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LW0/a;->Z:I

    invoke-static {p1, v0}, Lv8/H3;->a(II)V

    iget v0, p0, LW0/a;->Y:I

    add-int/2addr v0, p1

    iget-object p1, p0, LW0/a;->X:LX0/c;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    iget v0, p0, LW0/a;->Z:I

    invoke-static {p1, p2, v0}, Lv8/H3;->c(III)V

    new-instance v0, LW0/a;

    iget v1, p0, LW0/a;->Y:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p2, p0, LW0/a;->X:LX0/c;

    invoke-direct {v0, p2, p1, v1}, LW0/a;-><init>(LX0/c;II)V

    return-object v0
.end method
