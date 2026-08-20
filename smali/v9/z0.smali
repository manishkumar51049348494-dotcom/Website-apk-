###### Class v9.z0 (v9.z0)
.class public final Lv9/z0;
.super Lv9/I;
.source "SourceFile"


# instance fields
.field public final synthetic Z:Lv9/A0;


# direct methods
.method public constructor <init>(Lv9/A0;)V
    .registers 2

    iput-object p1, p0, Lv9/z0;->Z:Lv9/A0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lv9/z0;->Z:Lv9/A0;

    iget v1, v0, Lv9/A0;->l0:I

    invoke-static {p1, v1}, Lu9/b;->i(II)V

    iget-object v1, v0, Lv9/A0;->j0:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget v0, v0, Lv9/A0;->k0:I

    add-int v2, p1, v0

    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    aget-object p1, v1, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lv9/z0;->Z:Lv9/A0;

    iget v0, v0, Lv9/A0;->l0:I

    return v0
.end method
