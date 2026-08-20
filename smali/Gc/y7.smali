###### Class Gc.y7 (Gc.y7)
.class public final LGc/y7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/x7;

.field public static final c:[LPf/i;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LGc/x7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/y7;->Companion:LGc/x7;

    sget-object v0, LPf/j;->Y:LPf/j;

    new-instance v1, LGc/v7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LGc/v7;-><init>(I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v1

    new-instance v3, LGc/v7;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LGc/v7;-><init>(I)V

    invoke-static {v0, v3}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [LPf/i;

    aput-object v1, v3, v2

    aput-object v0, v3, v4

    sput-object v3, LGc/y7;->c:[LPf/i;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/Map;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, LGc/y7;->a:Ljava/util/List;

    goto :goto_d

    :cond_b
    iput-object p2, p0, LGc/y7;->a:Ljava/util/List;

    :goto_d
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_14

    iput-object v1, p0, LGc/y7;->b:Ljava/util/Map;

    return-void

    :cond_14
    iput-object p3, p0, LGc/y7;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/y7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/y7;

    iget-object v1, p0, LGc/y7;->a:Ljava/util/List;

    iget-object v3, p1, LGc/y7;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LGc/y7;->b:Ljava/util/Map;

    iget-object p1, p1, LGc/y7;->b:Ljava/util/Map;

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

    iget-object v1, p0, LGc/y7;->a:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/y7;->b:Ljava/util/Map;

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
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TopAppBar(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGc/y7;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/y7;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
