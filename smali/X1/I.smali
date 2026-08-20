###### Class X1.I (X1.I)
.class public final LX1/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final Y:LX1/I;

.field public static final Z:LX1/I;

.field public static final i0:LX1/I;

.field public static final j0:LX1/I;

.field public static final k0:LX1/I;

.field public static final l0:LX1/I;

.field public static final m0:LX1/I;

.field public static final n0:LX1/I;

.field public static final o0:LX1/I;

.field public static final p0:LX1/I;

.field public static final q0:LX1/I;

.field public static final r0:LX1/I;

.field public static final s0:LX1/I;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, LX1/I;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, LX1/I;-><init>(I)V

    new-instance v1, LX1/I;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, LX1/I;-><init>(I)V

    new-instance v2, LX1/I;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, LX1/I;-><init>(I)V

    new-instance v3, LX1/I;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, LX1/I;-><init>(I)V

    sput-object v3, LX1/I;->Y:LX1/I;

    new-instance v4, LX1/I;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, LX1/I;-><init>(I)V

    sput-object v4, LX1/I;->Z:LX1/I;

    new-instance v5, LX1/I;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, LX1/I;-><init>(I)V

    sput-object v5, LX1/I;->i0:LX1/I;

    new-instance v6, LX1/I;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, LX1/I;-><init>(I)V

    new-instance v7, LX1/I;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, LX1/I;-><init>(I)V

    sput-object v7, LX1/I;->j0:LX1/I;

    new-instance v8, LX1/I;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, LX1/I;-><init>(I)V

    sput-object v0, LX1/I;->k0:LX1/I;

    sput-object v1, LX1/I;->l0:LX1/I;

    sput-object v2, LX1/I;->m0:LX1/I;

    sput-object v3, LX1/I;->n0:LX1/I;

    sput-object v4, LX1/I;->o0:LX1/I;

    sput-object v5, LX1/I;->p0:LX1/I;

    sput-object v6, LX1/I;->q0:LX1/I;

    sput-object v7, LX1/I;->r0:LX1/I;

    sput-object v8, LX1/I;->s0:LX1/I;

    filled-new-array/range {v0 .. v8}, [LX1/I;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX1/I;->X:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_e

    const/16 v2, 0x3e9

    if-ge p1, v2, :cond_e

    move v0, v1

    :cond_e
    if-nez v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La2/a;->a(Ljava/lang/String;)V

    :cond_21
    return-void
.end method


# virtual methods
.method public final a(LX1/I;)I
    .registers 3

    iget v0, p0, LX1/I;->X:I

    iget p1, p1, LX1/I;->X:I

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->f(II)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LX1/I;

    invoke-virtual {p0, p1}, LX1/I;->a(LX1/I;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LX1/I;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LX1/I;

    iget p1, p1, LX1/I;->X:I

    iget v1, p0, LX1/I;->X:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LX1/I;->X:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LX1/I;->X:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
