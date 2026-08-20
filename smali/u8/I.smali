###### Class u8.I (u8.I)
.class public final Lu8/I;
.super Lu8/B;
.source "SourceFile"


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient i0:I

.field public final transient j0:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lu8/I;->Z:[Ljava/lang/Object;

    iput p1, p0, Lu8/I;->i0:I

    const/4 p1, 0x1

    iput p1, p0, Lu8/I;->j0:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lu8/I;->j0:I

    invoke-static {p1, v0}, Lv8/k;->G(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lu8/I;->i0:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lu8/I;->Z:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lu8/I;->j0:I

    return v0
.end method
