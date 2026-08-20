###### Class x0.U (x0.U)
.class public final Lx0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lx0/U;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Boolean;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lx0/U;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v2}, Lx0/U;-><init>(II)V

    sput-object v0, Lx0/U;->e:Lx0/U;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 5

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x6

    :goto_7
    and-int/lit8 p2, p2, 0x8

    const/4 v1, -0x1

    if-eqz p2, :cond_d

    move p1, v1

    :cond_d
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, v1, p2, v0, p1}, Lx0/U;-><init>(ILjava/lang/Boolean;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Boolean;II)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lx0/U;->a:I

    .line 3
    iput-object p2, p0, Lx0/U;->b:Ljava/lang/Boolean;

    .line 4
    iput p3, p0, Lx0/U;->c:I

    .line 5
    iput p4, p0, Lx0/U;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_27

    :cond_3
    instance-of v0, p1, Lx0/U;

    if-nez v0, :cond_8

    goto :goto_29

    :cond_8
    check-cast p1, Lx0/U;

    iget v0, p1, Lx0/U;->a:I

    iget v1, p0, Lx0/U;->a:I

    if-ne v1, v0, :cond_29

    iget-object v0, p0, Lx0/U;->b:Ljava/lang/Boolean;

    iget-object v1, p1, Lx0/U;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_29

    :cond_1b
    iget v0, p0, Lx0/U;->c:I

    iget v1, p1, Lx0/U;->c:I

    if-ne v0, v1, :cond_29

    iget v0, p0, Lx0/U;->d:I

    iget p1, p1, Lx0/U;->d:I

    if-ne v0, p1, :cond_29

    :goto_27
    const/4 p1, 0x1

    return p1

    :cond_29
    :goto_29
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lx0/U;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx0/U;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lx0/U;->c:I

    invoke-static {v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v1, p0, Lx0/U;->d:I

    const/16 v2, 0x745f

    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx0/U;->a:I

    invoke-static {v1}, LZ1/k;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/U;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/U;->c:I

    invoke-static {v1}, LZ1/l;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/U;->d:I

    invoke-static {v1}, LZ1/i;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
