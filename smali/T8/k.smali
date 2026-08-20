###### Class t8.k (t8.k)
.class public final Lt8/k;
.super Lt8/d;
.source "SourceFile"


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient i0:I

.field public final transient j0:I


# direct methods
.method public constructor <init>(II[Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p3, p0, Lt8/k;->Z:[Ljava/lang/Object;

    iput p1, p0, Lt8/k;->i0:I

    iput p2, p0, Lt8/k;->j0:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt8/k;->j0:I

    invoke-static {p1, v0}, Lu8/J7;->b(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lt8/k;->i0:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lt8/k;->Z:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lt8/k;->j0:I

    return v0
.end method
