###### Class O0.p0 (O0.p0)
.class public abstract synthetic LO0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    invoke-static {}, LO0/s0;->values()[LO0/s0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_9
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_b} :catch_b

    :catch_b
    const/4 v3, 0x2

    :try_start_c
    sget-object v4, LO0/s0;->X:LO0/s0;

    aput v3, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_10} :catch_10

    :catch_10
    invoke-static {}, LO0/V;->values()[LO0/V;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_17
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, LO0/V;->X:LO0/V;

    aput v3, v0, v2
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v1, LO0/V;->X:LO0/V;

    const/4 v1, 0x3

    aput v1, v0, v3
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, LO0/p0;->a:[I

    return-void
.end method
