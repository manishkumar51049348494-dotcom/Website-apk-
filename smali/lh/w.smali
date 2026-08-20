###### Class lh.w (lh.w)
.class public abstract synthetic Llh/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, LTg/C;->values()[LTg/C;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_9
    aput v1, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_b} :catch_b

    :catch_b
    const/4 v3, 0x2

    :try_start_c
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_e} :catch_e

    :catch_e
    const/4 v4, 0x3

    :try_start_f
    aput v4, v0, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_11} :catch_11

    :catch_11
    const/4 v5, 0x4

    :try_start_12
    aput v5, v0, v4
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_14} :catch_14

    :catch_14
    sput-object v0, Llh/w;->a:[I

    invoke-static {}, Lvg/x;->values()[Lvg/x;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1d
    aput v1, v0, v2
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1f} :catch_1f

    :catch_1f
    :try_start_1f
    sget-object v6, Lvg/x;->X:Lvg/N;

    aput v3, v0, v3
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_23} :catch_23

    :catch_23
    :try_start_23
    sget-object v6, Lvg/x;->X:Lvg/N;

    aput v4, v0, v4
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_27} :catch_27

    :catch_27
    :try_start_27
    sget-object v6, Lvg/x;->X:Lvg/N;

    aput v5, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_2b} :catch_2b

    :catch_2b
    invoke-static {}, LTg/h0;->values()[LTg/h0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_32
    aput v1, v0, v2
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    aput v3, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_36} :catch_36

    :catch_36
    :try_start_36
    aput v4, v0, v5
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_38} :catch_38

    :catch_38
    :try_start_38
    aput v5, v0, v3
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_3a} :catch_3a

    :catch_3a
    const/4 v6, 0x5

    :try_start_3b
    aput v6, v0, v4
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3d} :catch_3d

    :catch_3d
    const/4 v7, 0x6

    :try_start_3e
    aput v7, v0, v6
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_40} :catch_40

    :catch_40
    invoke-static {}, LTg/j;->values()[LTg/j;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_47
    aput v1, v0, v2
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_49} :catch_49

    :catch_49
    :try_start_49
    aput v3, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_4b} :catch_4b

    :catch_4b
    :try_start_4b
    aput v4, v0, v3
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    aput v5, v0, v4
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4f} :catch_4f

    :catch_4f
    :try_start_4f
    aput v6, v0, v5
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_51} :catch_51

    :catch_51
    :try_start_51
    aput v7, v0, v6
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_53} :catch_53

    :catch_53
    const/4 v8, 0x7

    :try_start_54
    aput v8, v0, v7
    :try_end_56
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_56} :catch_56

    :catch_56
    sput-object v0, Llh/w;->b:[I

    invoke-static {}, Lvg/f;->values()[Lvg/f;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5f
    aput v1, v0, v2
    :try_end_61
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5f .. :try_end_61} :catch_61

    :catch_61
    :try_start_61
    sget-object v8, Lvg/f;->X:Lvg/f;

    aput v3, v0, v1
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_61 .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v8, Lvg/f;->X:Lvg/f;

    aput v4, v0, v3
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_69} :catch_69

    :catch_69
    :try_start_69
    sget-object v8, Lvg/f;->X:Lvg/f;

    aput v5, v0, v4
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v8, Lvg/f;->X:Lvg/f;

    aput v6, v0, v5
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_71} :catch_71

    :catch_71
    :try_start_71
    sget-object v8, Lvg/f;->X:Lvg/f;

    aput v7, v0, v6
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_75} :catch_75

    :catch_75
    invoke-static {}, LTg/X;->values()[LTg/X;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7c
    aput v1, v0, v2
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7c .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7e
    aput v3, v0, v1
    :try_end_80
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_80} :catch_80

    :catch_80
    :try_start_80
    aput v4, v0, v3
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_80 .. :try_end_82} :catch_82

    :catch_82
    invoke-static {}, LTg/P;->values()[LTg/P;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_89
    aput v1, v0, v2
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_89 .. :try_end_8b} :catch_8b

    :catch_8b
    :try_start_8b
    aput v3, v0, v1
    :try_end_8d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8b .. :try_end_8d} :catch_8d

    :catch_8d
    :try_start_8d
    aput v4, v0, v3
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8d .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    aput v5, v0, v4
    :try_end_91
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_91} :catch_91

    :catch_91
    invoke-static {}, Lph/Z;->values()[Lph/Z;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_98
    aput v1, v0, v1
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_98 .. :try_end_9a} :catch_9a

    :catch_9a
    :try_start_9a
    sget-object v1, Lph/Z;->Z:Lph/Z;

    aput v3, v0, v3
    :try_end_9e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9a .. :try_end_9e} :catch_9e

    :catch_9e
    :try_start_9e
    sget-object v1, Lph/Z;->Z:Lph/Z;

    aput v4, v0, v2
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9e .. :try_end_a2} :catch_a2

    :catch_a2
    return-void
.end method
