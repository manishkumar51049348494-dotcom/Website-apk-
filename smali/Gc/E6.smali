###### Class Gc.E6 (Gc.E6)
.class public final LGc/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/D6;


# instance fields
.field public final a:LGc/B6;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGc/D6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/E6;->Companion:LGc/D6;

    return-void
.end method

.method public synthetic constructor <init>(ILGc/B6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_8

    const/4 p2, 0x0

    :cond_8
    iput-object p2, p0, LGc/E6;->a:LGc/B6;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_13

    const-string p2, "#ffffff"

    iput-object p2, p0, LGc/E6;->b:Ljava/lang/String;

    goto :goto_15

    :cond_13
    iput-object p3, p0, LGc/E6;->b:Ljava/lang/String;

    :goto_15
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1e

    const-string p2, "#00ff00"

    iput-object p2, p0, LGc/E6;->c:Ljava/lang/String;

    goto :goto_20

    :cond_1e
    iput-object p4, p0, LGc/E6;->c:Ljava/lang/String;

    :goto_20
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_29

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, LGc/E6;->d:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_29
    iput-object p5, p0, LGc/E6;->d:Ljava/lang/Boolean;

    :goto_2b
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_34

    const-string p1, "left"

    iput-object p1, p0, LGc/E6;->e:Ljava/lang/String;

    return-void

    :cond_34
    iput-object p6, p0, LGc/E6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/E6;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/E6;

    iget-object v1, p0, LGc/E6;->a:LGc/B6;

    iget-object v3, p1, LGc/E6;->a:LGc/B6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LGc/E6;->b:Ljava/lang/String;

    iget-object v3, p1, LGc/E6;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LGc/E6;->c:Ljava/lang/String;

    iget-object v3, p1, LGc/E6;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, LGc/E6;->d:Ljava/lang/Boolean;

    iget-object v3, p1, LGc/E6;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, LGc/E6;->e:Ljava/lang/String;

    iget-object p1, p1, LGc/E6;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LGc/E6;->a:LGc/B6;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, LGc/B6;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/E6;->b:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/E6;->c:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v0

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/E6;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_2d

    move v2, v0

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/E6;->e:Ljava/lang/String;

    if-nez v2, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3d
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SideNavBarFullData(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGc/E6;->a:LGc/B6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/E6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/E6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showCrossButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGc/E6;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sideBarPlacement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, LGc/E6;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
