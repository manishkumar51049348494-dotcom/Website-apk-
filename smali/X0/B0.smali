###### Class x0.B0 (x0.B0)
.class public abstract Lx0/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK3/p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LK3/p;

    sget-object v1, LZ1/o;->a:LZ1/E;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LK3/p;-><init>(Ljava/lang/Object;II)V

    sput-object v0, Lx0/B0;->a:LK3/p;

    return-void
.end method

.method public static final a(LZ1/F;LT1/g;)LZ1/C;
    .registers 10

    invoke-interface {p0, p1}, LZ1/F;->e(LT1/g;)LZ1/C;

    move-result-object p0

    iget-object v0, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LZ1/C;->a:LT1/g;

    iget-object p0, p0, LZ1/C;->b:LZ1/p;

    iget-object v2, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1c
    if-ge v6, v4, :cond_28

    invoke-interface {p0, v6}, LZ1/p;->u(I)I

    move-result v7

    invoke-static {v7, v2, v6}, Lx0/B0;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_28
    invoke-interface {p0, v0}, LZ1/p;->u(I)I

    move-result v4

    invoke-static {v4, v2, v0}, Lx0/B0;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_33
    if-ge v5, v3, :cond_3f

    invoke-interface {p0, v5}, LZ1/p;->i(I)I

    move-result v4

    invoke-static {v4, v0, v5}, Lx0/B0;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_3f
    invoke-interface {p0, v2}, LZ1/p;->i(I)I

    move-result v3

    invoke-static {v3, v0, v2}, Lx0/B0;->c(III)V

    new-instance v0, LZ1/C;

    new-instance v2, LK3/p;

    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v1, LT1/g;->Y:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, p0, p1, v3}, LK3/p;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v0, v1, v2}, LZ1/C;-><init>(LT1/g;LZ1/p;)V

    return-object v0
.end method

.method public static final b(III)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_6

    if-gt p0, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_21

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public static final c(III)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p0, :cond_6

    if-gt p0, p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_21

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Ly/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_21
    return-void
.end method
