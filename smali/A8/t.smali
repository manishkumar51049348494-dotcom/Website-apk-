###### Class A8.C0205t (A8.t)
.class public final LA8/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LA8/t;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LA8/t;

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, v1, v1}, LA8/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    sput-object v0, LA8/t;->f:LA8/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LA8/H0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LA8/t;->e:Ljava/util/EnumMap;

    if-nez p1, :cond_11

    .line 2
    sget-object p1, LA8/F0;->Y:LA8/F0;

    goto :goto_1c

    .line 3
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 4
    sget-object p1, LA8/F0;->j0:LA8/F0;

    goto :goto_1c

    .line 5
    :cond_1a
    sget-object p1, LA8/F0;->i0:LA8/F0;

    .line 6
    :goto_1c
    sget-object v1, LA8/H0;->i0:LA8/H0;

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iput p2, p0, LA8/t;->a:I

    .line 7
    invoke-virtual {p0}, LA8/t;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA8/t;->b:Ljava/lang/String;

    iput-object p3, p0, LA8/t;->c:Ljava/lang/Boolean;

    iput-object p4, p0, LA8/t;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V
    .registers 7

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, LA8/H0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LA8/t;->e:Ljava/util/EnumMap;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    iput p2, p0, LA8/t;->a:I

    .line 10
    invoke-virtual {p0}, LA8/t;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA8/t;->b:Ljava/lang/String;

    iput-object p3, p0, LA8/t;->c:Ljava/lang/Boolean;

    iput-object p4, p0, LA8/t;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)LA8/t;
    .registers 10

    if-eqz p0, :cond_42

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_42

    :cond_9
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/EnumMap;

    const-class v3, LA8/H0;

    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, LA8/G0;->Z:LA8/G0;

    iget-object v3, v3, LA8/G0;->X:[LA8/H0;

    array-length v4, v3

    const/4 v5, 0x1

    move v6, v0

    :goto_24
    if-ge v6, v4, :cond_3b

    aget-object v7, v3, v6

    add-int/lit8 v8, v5, 0x1

    aget-object v5, p0, v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LA8/I0;->e(C)LA8/F0;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move v5, v8

    goto :goto_24

    :cond_3b
    new-instance p0, LA8/t;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LA8/t;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_42
    :goto_42
    sget-object p0, LA8/t;->f:LA8/t;

    return-object p0
.end method

.method public static c(ILandroid/os/Bundle;)LA8/t;
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_9

    new-instance p1, LA8/t;

    invoke-direct {p1, v0, p0, v0, v0}, LA8/t;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p1

    :cond_9
    new-instance v1, Ljava/util/EnumMap;

    const-class v2, LA8/H0;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v2, LA8/G0;->Z:LA8/G0;

    iget-object v2, v2, LA8/G0;->X:[LA8/H0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2a

    aget-object v5, v2, v4

    iget-object v6, v5, LA8/H0;->X:Ljava/lang/String;

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LA8/I0;->d(Ljava/lang/String;)LA8/F0;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2a
    new-instance v2, LA8/t;

    const-string v3, "is_dma_region"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3c
    const-string v3, "cps_display_str"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p0, v0, p1}, LA8/t;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a()LA8/F0;
    .registers 3

    iget-object v0, p0, LA8/t;->e:Ljava/util/EnumMap;

    sget-object v1, LA8/H0;->i0:LA8/H0;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA8/F0;

    if-nez v0, :cond_e

    sget-object v0, LA8/F0;->Y:LA8/F0;

    :cond_e
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LA8/t;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, LA8/G0;->Z:LA8/G0;

    iget-object v1, v1, LA8/G0;->X:[LA8/H0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_2b

    aget-object v4, v1, v3

    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LA8/t;->e:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA8/F0;

    invoke-static {v4}, LA8/I0;->h(LA8/F0;)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LA8/t;

    if-nez v0, :cond_5

    goto :goto_24

    :cond_5
    check-cast p1, LA8/t;

    iget-object v0, p0, LA8/t;->b:Ljava/lang/String;

    iget-object v1, p1, LA8/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LA8/t;->c:Ljava/lang/Boolean;

    iget-object v1, p1, LA8/t;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LA8/t;->d:Ljava/lang/String;

    iget-object p1, p1, LA8/t;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LA8/t;->c:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x3

    goto :goto_11

    :cond_6
    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_10

    const/16 v0, 0xd

    goto :goto_11

    :cond_10
    const/4 v0, 0x7

    :goto_11
    iget-object v1, p0, LA8/t;->d:Ljava/lang/String;

    if-nez v1, :cond_18

    const/16 v1, 0x11

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1c
    mul-int/lit8 v0, v0, 0x1d

    iget-object v2, p0, LA8/t;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v1, v1, 0x89

    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LA8/t;->a:I

    invoke-static {v1}, LA8/I0;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LA8/G0;->Z:LA8/G0;

    iget-object v1, v1, LA8/G0;->X:[LA8/H0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_61

    aget-object v4, v1, v3

    const-string v5, ","

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LA8/H0;->X:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LA8/t;->e:Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA8/F0;

    const-string v5, "uninitialized"

    if-nez v4, :cond_39

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e

    :cond_39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5b

    const/4 v5, 0x1

    if-eq v4, v5, :cond_55

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4f

    const/4 v5, 0x3

    if-eq v4, v5, :cond_49

    goto :goto_5e

    :cond_49
    const-string v4, "granted"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e

    :cond_4f
    const-string v4, "denied"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e

    :cond_55
    const-string v4, "eu_consent_policy"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e

    :cond_5b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_61
    iget-object v1, p0, LA8/t;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_6d

    const-string v2, ",isDmaRegion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6d
    iget-object v1, p0, LA8/t;->d:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v2, ",cpsDisplayStr="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
