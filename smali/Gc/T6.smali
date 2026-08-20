###### Class Gc.T6 (Gc.T6)
.class public final LGc/T6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/S6;


# instance fields
.field public final a:LGc/d2;

.field public final b:LGc/F2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGc/S6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/T6;->Companion:LGc/S6;

    return-void
.end method

.method public synthetic constructor <init>(ILGc/d2;LGc/F2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, LGc/T6;->a:LGc/d2;

    goto :goto_d

    :cond_b
    iput-object p2, p0, LGc/T6;->a:LGc/d2;

    :goto_d
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_14

    iput-object v1, p0, LGc/T6;->b:LGc/F2;

    return-void

    :cond_14
    iput-object p3, p0, LGc/T6;->b:LGc/F2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/T6;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/T6;

    iget-object v1, p0, LGc/T6;->a:LGc/d2;

    iget-object v3, p1, LGc/T6;->a:LGc/d2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LGc/T6;->b:LGc/F2;

    iget-object p1, p1, LGc/T6;->b:LGc/F2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LGc/T6;->a:LGc/d2;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, LGc/d2;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/T6;->b:LGc/F2;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, LGc/F2;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SocialLoginDataTypes(facebook="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGc/T6;->a:LGc/d2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", google="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/T6;->b:LGc/F2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
