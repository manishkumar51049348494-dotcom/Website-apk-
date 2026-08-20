###### Class com.google.android.gms.internal.measurement.AbstractC2297h (com.google.android.gms.internal.measurement.h)
.class public abstract Lcom/google/android/gms/internal/measurement/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/d;

.field public static final b:Lcom/google/android/gms/common/d;

.field public static final c:Lcom/google/android/gms/common/d;

.field public static final d:[Lcom/google/android/gms/common/d;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Lcom/google/android/gms/common/d;

    const/4 v2, 0x1

    const/4 v5, -0x1

    const-string v1, "commit_to_configuration_v2_api"

    const-wide/16 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/h;->a:Lcom/google/android/gms/common/d;

    new-instance v1, Lcom/google/android/gms/common/d;

    const/4 v3, 0x1

    const/4 v6, -0x1

    const-string v2, "get_serving_version_api"

    const-wide/16 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v2, Lcom/google/android/gms/common/d;

    const/4 v4, 0x1

    const/4 v7, -0x1

    const-string v3, "get_experiment_tokens_api"

    const-wide/16 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v3, Lcom/google/android/gms/common/d;

    const/4 v5, 0x1

    const/4 v8, -0x1

    const-string v4, "register_flag_update_listener_api"

    const-wide/16 v6, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/h;->b:Lcom/google/android/gms/common/d;

    new-instance v4, Lcom/google/android/gms/common/d;

    const/4 v6, 0x1

    const/4 v9, -0x1

    const-string v5, "sync_after_api"

    const-wide/16 v7, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v5, Lcom/google/android/gms/common/d;

    const/4 v7, 0x1

    const/4 v10, -0x1

    const-string v6, "sync_after_for_application_api"

    const-wide/16 v8, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v6, Lcom/google/android/gms/common/d;

    const/4 v8, 0x1

    const/4 v11, -0x1

    const-string v7, "set_app_wide_properties_api"

    const-wide/16 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v7, Lcom/google/android/gms/common/d;

    const/4 v9, 0x1

    const/4 v12, -0x1

    const-string v8, "set_runtime_properties_api"

    const-wide/16 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    new-instance v8, Lcom/google/android/gms/common/d;

    const/4 v10, 0x1

    const/4 v13, -0x1

    const-string v9, "get_storage_info_api"

    const-wide/16 v11, 0x1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;ZJI)V

    sput-object v8, Lcom/google/android/gms/internal/measurement/h;->c:Lcom/google/android/gms/common/d;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/gms/common/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/h;->d:[Lcom/google/android/gms/common/d;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 6

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/gms/internal/measurement/F2;->Q:Lcom/google/android/gms/internal/measurement/D2;

    return-object p0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v0, Lcom/google/android/gms/internal/measurement/I2;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/google/android/gms/internal/measurement/s1;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_1d
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_31

    new-instance v0, Lcom/google/android/gms/internal/measurement/s1;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_31
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_45

    new-instance v0, Lcom/google/android/gms/internal/measurement/s1;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_45
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    new-instance v0, Lcom/google/android/gms/internal/measurement/H0;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/H0;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_51
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_87

    new-instance v0, Lcom/google/android/gms/internal/measurement/C2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/C2;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/h;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v3

    if-eqz v2, :cond_64

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_80

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_80
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/C2;->d(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/F2;)V

    goto :goto_64

    :cond_86
    return-object v0

    :cond_87
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_ad

    new-instance v0, Lcom/google/android/gms/internal/measurement/r0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/r0;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_96
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r0;->s()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/r0;->u(ILcom/google/android/gms/internal/measurement/F2;)V

    goto :goto_96

    :cond_ac
    return-object v0

    :cond_ad
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid value type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_27

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    :goto_e
    if-ltz v0, :cond_21

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-eq v3, v4, :cond_20

    const/16 v4, 0x24

    if-ne v3, v4, :cond_1d

    goto :goto_20

    :cond_1d
    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    :cond_20
    :goto_20
    move v2, v0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_27
    const-string v0, ""

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d([B)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_7
    array-length v2, p0

    if-ge v1, v2, :cond_86

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_7e

    const/16 v3, 0x27

    if-eq v2, v3, :cond_78

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_72

    packed-switch v2, :pswitch_data_8c

    const/16 v4, 0x20

    if-lt v2, v4, :cond_28

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_28

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_48
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_4e
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_54
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_5a
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_60
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_66
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :pswitch_6c
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_72
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_78
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_83

    :cond_7e
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_83
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_8c
    .packed-switch 0x7
        :pswitch_6c
        :pswitch_66
        :pswitch_60
        :pswitch_5a
        :pswitch_54
        :pswitch_4e
        :pswitch_48
    .end packed-switch
.end method

.method public static varargs e(ZLjava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/util/logging/Level;)I
    .registers 2

    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    move-result p0

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_e

    const/4 p0, 0x6

    return p0

    :cond_e
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_18

    const/4 p0, 0x5

    return p0

    :cond_18
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_22

    const/4 p0, 0x4

    return p0

    :cond_22
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_2c

    const/4 p0, 0x3

    return p0

    :cond_2c
    const/4 p0, 0x2

    return p0
.end method

.method public static g(Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/F2;
    .registers 4

    if-nez p0, :cond_5

    sget-object p0, Lcom/google/android/gms/internal/measurement/F2;->P:Lcom/google/android/gms/internal/measurement/J2;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->B()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7f

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_65

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x4

    if-ne v0, v1, :cond_43

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->t()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/a5;

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/h;->g(Lcom/google/android/gms/internal/measurement/a5;)Lcom/google/android/gms/internal/measurement/F2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->u()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/measurement/G2;

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/measurement/G2;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0

    :cond_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown type found. Cannot convert entity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->x()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, Lcom/google/android/gms/internal/measurement/H0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/H0;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5f
    new-instance p0, Lcom/google/android/gms/internal/measurement/H0;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/H0;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->z()Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v0, Lcom/google/android/gms/internal/measurement/s1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->A()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_79
    new-instance p0, Lcom/google/android/gms/internal/measurement/s1;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/s1;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_7f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->v()Z

    move-result v0

    if-eqz v0, :cond_8f

    new-instance v0, Lcom/google/android/gms/internal/measurement/I2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/a5;->w()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_8f
    sget-object p0, Lcom/google/android/gms/internal/measurement/F2;->W:Lcom/google/android/gms/internal/measurement/I2;

    return-object p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract h(I)Lcom/google/android/gms/internal/measurement/x8;
.end method

.method public abstract i(I)Ljava/lang/Object;
.end method

.method public abstract j(Lcom/google/android/gms/internal/measurement/x8;)Ljava/lang/Object;
.end method
