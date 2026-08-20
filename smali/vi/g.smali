###### Class vi.g (vi.g)
.class public final Lvi/g;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final a:Lyi/g;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(CII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/g;

    invoke-direct {v0}, Lyi/r;-><init>()V

    iput-object v0, p0, Lvi/g;->a:Lyi/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lvi/g;->c:Ljava/lang/StringBuilder;

    iput-char p1, v0, Lyi/g;->g:C

    iput p2, v0, Lyi/g;->h:I

    iput p3, v0, Lyi/g;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lzi/b;)V
    .registers 3

    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Lvi/g;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvi/g;->b:Ljava/lang/String;

    return-void

    :cond_d
    iget-object v0, p0, Lvi/g;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lvi/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxi/a;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lvi/g;->a:Lyi/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lvi/g;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyi/g;->j:Ljava/lang/String;

    return-void
.end method

.method public final e()Lyi/a;
    .registers 2

    iget-object v0, p0, Lvi/g;->a:Lyi/g;

    return-object v0
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 11

    iget v0, p1, Lvi/f;->f:I

    iget v1, p1, Lvi/f;->c:I

    iget-object v2, p1, Lvi/f;->a:Lzi/b;

    iget-object v2, v2, Lzi/b;->a:Ljava/lang/CharSequence;

    iget p1, p1, Lvi/f;->h:I

    const/4 v3, 0x4

    const/16 v4, 0x20

    iget-object v5, p0, Lvi/g;->a:Lyi/g;

    if-ge p1, v3, :cond_5b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_5b

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    iget-char v3, v5, Lyi/g;->g:C

    if-ne p1, v3, :cond_5b

    iget p1, v5, Lyi/g;->h:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v7, v0

    :goto_26
    if-ge v7, v6, :cond_33

    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v3, :cond_30

    move v6, v7

    goto :goto_33

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_33
    :goto_33
    sub-int/2addr v6, v0

    if-ge v6, p1, :cond_37

    goto :goto_5b

    :cond_37
    add-int/2addr v0, v6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_3c
    if-ge v0, p1, :cond_4d

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v6, 0x9

    if-eq v3, v6, :cond_4a

    if-eq v3, v4, :cond_4a

    move p1, v0

    goto :goto_4d

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_4d
    :goto_4d
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p1, v0, :cond_5b

    new-instance p1, Lo4/g;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p1, v0, v0, v1}, Lo4/g;-><init>(IIZ)V

    return-object p1

    :cond_5b
    :goto_5b
    iget p1, v5, Lyi/g;->i:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_61
    if-lez p1, :cond_70

    if-ge v1, v0, :cond_70

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_70

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_61

    :cond_70
    invoke-static {v1}, Lo4/g;->a(I)Lo4/g;

    move-result-object p1

    return-object p1
.end method
