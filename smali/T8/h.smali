###### Class t8.h (t8.h)
.class public final Lt8/h;
.super Lt8/d;
.source "SourceFile"


# instance fields
.field public final synthetic Z:Lt8/i;


# direct methods
.method public constructor <init>(Lt8/i;)V
    .registers 2

    iput-object p1, p0, Lt8/h;->Z:Lt8/i;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lt8/h;->Z:Lt8/i;

    iget v1, v0, Lt8/i;->j0:I

    invoke-static {p1, v1}, Lu8/J7;->b(II)V

    iget-object v0, v0, Lt8/i;->i0:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object v1, v0, p1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lt8/h;->Z:Lt8/i;

    iget v0, v0, Lt8/i;->j0:I

    return v0
.end method
