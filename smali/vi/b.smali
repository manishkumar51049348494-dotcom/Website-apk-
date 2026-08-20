###### Class vi.b (vi.b)
.class public final Lvi/b;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final a:Lyi/b;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/b;

    invoke-direct {v0}, Lyi/r;-><init>()V

    iput-object v0, p0, Lvi/b;->a:Lyi/b;

    return-void
.end method

.method public static i(Lvi/f;I)Z
    .registers 4

    iget-object v0, p0, Lvi/f;->a:Lzi/b;

    iget-object v0, v0, Lzi/b;->a:Ljava/lang/CharSequence;

    iget p0, p0, Lvi/f;->h:I

    const/4 v1, 0x4

    if-ge p0, v1, :cond_19

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p1, p0, :cond_19

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    const/16 p1, 0x3e

    if-ne p0, p1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final e()Lyi/a;
    .registers 2

    iget-object v0, p0, Lvi/b;->a:Lyi/b;

    return-object v0
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 6

    iget v0, p1, Lvi/f;->f:I

    invoke-static {p1, v0}, Lvi/b;->i(Lvi/f;I)Z

    move-result v1

    if-eqz v1, :cond_32

    iget v1, p1, Lvi/f;->d:I

    iget v2, p1, Lvi/f;->h:I

    add-int/2addr v1, v2

    add-int/lit8 v2, v1, 0x1

    iget-object p1, p1, Lvi/f;->a:Lzi/b;

    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_2a

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_28

    const/16 v0, 0x20

    if-eq p1, v0, :cond_28

    goto :goto_2a

    :cond_28
    add-int/lit8 v2, v1, 0x2

    :cond_2a
    :goto_2a
    new-instance p1, Lo4/g;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lo4/g;-><init>(IIZ)V

    return-object p1

    :cond_32
    const/4 p1, 0x0

    return-object p1
.end method
