###### Class Kc.c (Kc.c)
.class public abstract LKc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    sget-object v0, LKc/d;->X:LKc/d;

    new-instance v1, LPf/l;

    const-string v2, "camera"

    invoke-direct {v1, v2, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->Y:LKc/d;

    new-instance v2, LPf/l;

    const-string v3, "location"

    invoke-direct {v2, v3, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->Z:LKc/d;

    new-instance v3, LPf/l;

    const-string v4, "location_always"

    invoke-direct {v3, v4, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->i0:LKc/d;

    new-instance v4, LPf/l;

    const-string v5, "notification"

    invoke-direct {v4, v5, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->j0:LKc/d;

    new-instance v5, LPf/l;

    const-string v6, "record_audio"

    invoke-direct {v5, v6, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->k0:LKc/d;

    new-instance v6, LPf/l;

    const-string v7, "contact"

    invoke-direct {v6, v7, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->l0:LKc/d;

    new-instance v7, LPf/l;

    const-string v8, "bluetooth"

    invoke-direct {v7, v8, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LKc/d;->m0:LKc/d;

    new-instance v8, LPf/l;

    const-string v9, "speech_recognition"

    invoke-direct {v8, v9, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [LPf/l;

    move-result-object v0

    invoke-static {v0}, LQf/y;->f([LPf/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LKc/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)LKc/d;
    .registers 2

    const-string v0, "alias"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKc/c;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKc/d;

    return-object p0
.end method

.method public static b(LKc/d;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_26

    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :pswitch_e
    const-string p0, "speech_recognition"

    return-object p0

    :pswitch_11
    const-string p0, "bluetooth"

    return-object p0

    :pswitch_14
    const-string p0, "contact"

    return-object p0

    :pswitch_17
    const-string p0, "record_audio"

    return-object p0

    :pswitch_1a
    const-string p0, "notification"

    return-object p0

    :pswitch_1d
    const-string p0, "location_always"

    return-object p0

    :pswitch_20
    const-string p0, "location"

    return-object p0

    :pswitch_23
    const-string p0, "camera"

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method
