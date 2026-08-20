###### Class yg.U (yg.U)
.class public abstract Lyg/U;
.super Lyg/o;
.source "SourceFile"

# interfaces
.implements Lvg/U;


# instance fields
.field public k0:Lph/v;


# direct methods
.method public constructor <init>(Lvg/k;Lwg/h;LYg/e;Lph/v;Lvg/M;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    if-eqz p2, :cond_19

    if-eqz p3, :cond_14

    if-eqz p5, :cond_f

    invoke-direct {p0, p1, p2, p3, p5}, Lyg/o;-><init>(Lvg/k;Lwg/h;LYg/e;Lvg/M;)V

    iput-object p4, p0, Lyg/U;->k0:Lph/v;

    return-void

    :cond_f
    const/4 p1, 0x3

    invoke-static {p1}, Lyg/U;->m2(I)V

    throw v0

    :cond_14
    const/4 p1, 0x2

    invoke-static {p1}, Lyg/U;->m2(I)V

    throw v0

    :cond_19
    const/4 p1, 0x1

    invoke-static {p1}, Lyg/U;->m2(I)V

    throw v0

    :cond_1e
    const/4 p1, 0x0

    invoke-static {p1}, Lyg/U;->m2(I)V

    throw v0
.end method

.method public static synthetic m2(I)V
    .registers 7

    packed-switch p0, :pswitch_data_70

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_8

    :pswitch_6
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_8
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_82

    const/4 v2, 0x3

    goto :goto_f

    :pswitch_e
    move v2, v1

    :goto_f
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_94

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2d

    :pswitch_1c
    aput-object v3, v2, v4

    goto :goto_2d

    :pswitch_1f
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2d

    :pswitch_24
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2d

    :pswitch_29
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2d
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_ac

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_34
    const-string v3, "getReturnType"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_39
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_3e
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_43
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_48
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_4d
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_56

    :pswitch_52
    const-string v3, "getType"

    aput-object v3, v2, v4

    :goto_56
    packed-switch p0, :pswitch_data_be

    const-string v3, "<init>"

    aput-object v3, v2, v1

    :pswitch_5d
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_d0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6f

    :pswitch_6a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6f
    throw p0

    :pswitch_data_70
    .packed-switch 0x4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_82
    .packed-switch 0x4
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_29
        :pswitch_24
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch

    :pswitch_data_ac
    .packed-switch 0x4
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
    .end packed-switch

    :pswitch_data_be
    .packed-switch 0x4
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
    .end packed-switch

    :pswitch_data_d0
    .packed-switch 0x4
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
    .end packed-switch
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x6

    invoke-static {v0}, Lyg/U;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public E1()Lyg/w;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public J1()Lyg/w;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public g1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getReturnType()Lph/v;
    .registers 2

    invoke-virtual {p0}, Lyg/U;->getType()Lph/v;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const/16 v0, 0xa

    invoke-static {v0}, Lyg/U;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getType()Lph/v;
    .registers 2

    iget-object v0, p0, Lyg/U;->k0:Lph/v;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0}, Lyg/U;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0}, Lyg/U;->m2(I)V

    const/4 v0, 0x0

    throw v0
.end method
