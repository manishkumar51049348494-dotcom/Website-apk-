###### Class Z1.j (Z1.j)
.class public final LZ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:LZ1/j;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Lb2/b;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LZ1/j;

    const/4 v5, 0x1

    sget-object v6, Lb2/b;->Z:Lb2/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, LZ1/j;-><init>(ZIZIILb2/b;)V

    sput-object v0, LZ1/j;->g:LZ1/j;

    return-void
.end method

.method public constructor <init>(ZIZIILb2/b;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LZ1/j;->a:Z

    iput p2, p0, LZ1/j;->b:I

    iput-boolean p3, p0, LZ1/j;->c:Z

    iput p4, p0, LZ1/j;->d:I

    iput p5, p0, LZ1/j;->e:I

    iput-object p6, p0, LZ1/j;->f:Lb2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_35

    :cond_3
    instance-of v0, p1, LZ1/j;

    if-nez v0, :cond_8

    goto :goto_37

    :cond_8
    check-cast p1, LZ1/j;

    iget-boolean v0, p1, LZ1/j;->a:Z

    iget-boolean v1, p0, LZ1/j;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_37

    :cond_11
    iget v0, p0, LZ1/j;->b:I

    iget v1, p1, LZ1/j;->b:I

    if-ne v0, v1, :cond_37

    iget-boolean v0, p0, LZ1/j;->c:Z

    iget-boolean v1, p1, LZ1/j;->c:Z

    if-eq v0, v1, :cond_1e

    goto :goto_37

    :cond_1e
    iget v0, p0, LZ1/j;->d:I

    iget v1, p1, LZ1/j;->d:I

    if-ne v0, v1, :cond_37

    iget v0, p0, LZ1/j;->e:I

    iget v1, p1, LZ1/j;->e:I

    if-ne v0, v1, :cond_37

    iget-object v0, p0, LZ1/j;->f:Lb2/b;

    iget-object p1, p1, LZ1/j;->f:Lb2/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_37

    :cond_35
    :goto_35
    const/4 p1, 0x1

    return p1

    :cond_37
    :goto_37
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LZ1/j;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZ1/j;->b:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-boolean v2, p0, LZ1/j;->c:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget v2, p0, LZ1/j;->d:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v1, p0, LZ1/j;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v1, p0, LZ1/j;->f:Lb2/b;

    iget-object v1, v1, Lb2/b;->X:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LZ1/j;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/j;->b:I

    invoke-static {v1}, LZ1/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ1/j;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/j;->d:I

    invoke-static {v1}, LZ1/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ1/j;->e:I

    invoke-static {v1}, LZ1/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ1/j;->f:Lb2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
