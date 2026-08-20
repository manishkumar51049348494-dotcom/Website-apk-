###### Class mg.C4332A (mg.A)
.class public final Lmg/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lmg/A;


# instance fields
.field public final a:Lmg/B;

.field public final b:Lmg/x;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmg/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmg/A;-><init>(Lmg/B;Lpg/o0;)V

    sput-object v0, Lmg/A;->c:Lmg/A;

    return-void
.end method

.method public constructor <init>(Lmg/B;Lpg/o0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/A;->a:Lmg/B;

    iput-object p2, p0, Lmg/A;->b:Lmg/x;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_d

    move v2, v1

    goto :goto_e

    :cond_d
    move v2, v0

    :goto_e
    if-nez p2, :cond_11

    move v0, v1

    :cond_11
    if-ne v2, v0, :cond_14

    return-void

    :cond_14
    if-nez p1, :cond_19

    const-string p1, "Star projection must have no type specified."

    goto :goto_2c

    :cond_19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "The projection variance "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " requires type to be specified."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lmg/A;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lmg/A;

    iget-object v1, p0, Lmg/A;->a:Lmg/B;

    iget-object v3, p1, Lmg/A;->a:Lmg/B;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lmg/A;->b:Lmg/x;

    iget-object p1, p1, Lmg/A;->b:Lmg/x;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmg/A;->a:Lmg/B;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmg/A;->b:Lmg/x;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const/4 v0, -0x1

    iget-object v1, p0, Lmg/A;->a:Lmg/B;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_f

    :cond_7
    sget-object v2, Lmg/z;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_f
    if-eq v1, v0, :cond_46

    const/4 v0, 0x1

    iget-object v2, p0, Lmg/A;->b:Lmg/x;

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "out "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_46
    const-string v0, "*"

    return-object v0
.end method
