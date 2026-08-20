###### Class Gc.C0550d2 (Gc.d2)
.class public final LGc/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/c2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGc/c2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/d2;->Companion:LGc/c2;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, LGc/d2;->a:Ljava/lang/String;

    goto :goto_d

    :cond_b
    iput-object p3, p0, LGc/d2;->a:Ljava/lang/String;

    :goto_d
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_14

    iput-object v1, p0, LGc/d2;->b:Ljava/lang/String;

    goto :goto_16

    :cond_14
    iput-object p4, p0, LGc/d2;->b:Ljava/lang/String;

    :goto_16
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1d

    iput-object v1, p0, LGc/d2;->c:Ljava/lang/Boolean;

    return-void

    :cond_1d
    iput-object p2, p0, LGc/d2;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/d2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/d2;

    iget-object v1, p0, LGc/d2;->a:Ljava/lang/String;

    iget-object v3, p1, LGc/d2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LGc/d2;->b:Ljava/lang/String;

    iget-object v3, p1, LGc/d2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LGc/d2;->c:Ljava/lang/Boolean;

    iget-object p1, p1, LGc/d2;->c:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LGc/d2;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/d2;->b:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LGc/d2;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_23
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", clientToken="

    const-string v1, ", enableFbLogin="

    const-string v2, "FacebookSocialLoginData(appId="

    iget-object v3, p0, LGc/d2;->a:Ljava/lang/String;

    iget-object v4, p0, LGc/d2;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LGc/d2;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
