###### Class Ce.b (Ce.b)
.class public final LCe/b;
.super Lyc/f;
.source "SourceFile"


# static fields
.field public static final o0:LCe/a;


# instance fields
.field public final Z:Ljava/lang/String;

.field public final i0:Ljava/lang/Boolean;

.field public final j0:Ljava/lang/Long;

.field public final k0:Ljava/lang/Double;

.field public final l0:LCe/d;

.field public final m0:LCe/l;

.field public final n0:Lpi/k;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LCe/a;

    sget-object v1, Lyc/d;->Y:Lyc/d;

    sget-object v1, Lyc/l;->Y:Lyc/l;

    const-class v1, LCe/b;

    invoke-direct {v0, v1}, Lyc/i;-><init>(Ljava/lang/Class;)V

    sput-object v0, LCe/b;->o0:LCe/a;

    sget-object v0, Lpi/k;->i0:Lpi/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;LCe/d;LCe/l;Lpi/k;Lpi/k;)V
    .registers 13

    sget-object v0, LCe/b;->o0:LCe/a;

    invoke-direct {p0, v0, p8}, Lyc/f;-><init>(Lyc/i;Lpi/k;)V

    filled-new-array {p5, p6, p7}, [Ljava/lang/Object;

    move-result-object p8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    move v2, v0

    goto :goto_10

    :cond_f
    move v2, v1

    :goto_10
    if-eqz p2, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_14
    if-eqz p3, :cond_18

    add-int/lit8 v2, v2, 0x1

    :cond_18
    if-eqz p4, :cond_1c

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    :goto_1c
    const/4 v3, 0x3

    if-ge v1, v3, :cond_28

    aget-object v3, p8, v1

    if-eqz v3, :cond_25

    add-int/lit8 v2, v2, 0x1

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_28
    if-gt v2, v0, :cond_39

    iput-object p1, p0, LCe/b;->Z:Ljava/lang/String;

    iput-object p2, p0, LCe/b;->i0:Ljava/lang/Boolean;

    iput-object p3, p0, LCe/b;->j0:Ljava/lang/Long;

    iput-object p4, p0, LCe/b;->k0:Ljava/lang/Double;

    iput-object p5, p0, LCe/b;->l0:LCe/d;

    iput-object p6, p0, LCe/b;->m0:LCe/l;

    iput-object p7, p0, LCe/b;->n0:Lpi/k;

    return-void

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "at most one of string_value, bool_value, int_value, double_value, array_value, kvlist_value, bytes_value may be non-null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LCe/b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LCe/b;

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v1

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->Z:Ljava/lang/String;

    iget-object v3, p1, LCe/b;->Z:Ljava/lang/String;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->i0:Ljava/lang/Boolean;

    iget-object v3, p1, LCe/b;->i0:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->j0:Ljava/lang/Long;

    iget-object v3, p1, LCe/b;->j0:Ljava/lang/Long;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->k0:Ljava/lang/Double;

    iget-object v3, p1, LCe/b;->k0:Ljava/lang/Double;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->l0:LCe/d;

    iget-object v3, p1, LCe/b;->l0:LCe/d;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->m0:LCe/l;

    iget-object v3, p1, LCe/b;->m0:LCe/l;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v1, p0, LCe/b;->n0:Lpi/k;

    iget-object p1, p1, LCe/b;->n0:Lpi/k;

    invoke-static {v1, p1}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    return v0

    :cond_61
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyc/f;->Y:I

    if-nez v0, :cond_68

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    const/4 v1, 0x0

    iget-object v2, p0, LCe/b;->Z:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_19

    :cond_18
    move v2, v1

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/b;->i0:Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_26

    :cond_25
    move v2, v1

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/b;->j0:Ljava/lang/Long;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_33

    :cond_32
    move v2, v1

    :goto_33
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/b;->k0:Ljava/lang/Double;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Double;->hashCode()I

    move-result v2

    goto :goto_40

    :cond_3f
    move v2, v1

    :goto_40
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/b;->l0:LCe/d;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, LCe/d;->hashCode()I

    move-result v2

    goto :goto_4d

    :cond_4c
    move v2, v1

    :goto_4d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/b;->m0:LCe/l;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, LCe/l;->hashCode()I

    move-result v2

    goto :goto_5a

    :cond_59
    move v2, v1

    :goto_5a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, LCe/b;->n0:Lpi/k;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Lpi/k;->hashCode()I

    move-result v1

    :cond_65
    add-int/2addr v0, v1

    iput v0, p0, Lyc/f;->Y:I

    :cond_68
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LCe/b;->Z:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v2, ", string_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lv8/X2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    iget-object v1, p0, LCe/b;->i0:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    const-string v2, ", bool_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, p0, LCe/b;->j0:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    const-string v2, ", int_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2d
    iget-object v1, p0, LCe/b;->k0:Ljava/lang/Double;

    if-eqz v1, :cond_39

    const-string v2, ", double_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_39
    iget-object v1, p0, LCe/b;->l0:LCe/d;

    if-eqz v1, :cond_45

    const-string v2, ", array_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_45
    iget-object v1, p0, LCe/b;->m0:LCe/l;

    if-eqz v1, :cond_51

    const-string v2, ", kvlist_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_51
    iget-object v1, p0, LCe/b;->n0:Lpi/k;

    if-eqz v1, :cond_5d

    const-string v2, ", bytes_value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5d
    const/4 v1, 0x2

    const-string v2, "AnyValue{"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
