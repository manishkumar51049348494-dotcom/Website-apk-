###### Class x6.AbstractC5979b (x6.b)
.class public abstract synthetic Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lx6/n;->values()[Lx6/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lx6/n;->X:Lx6/n;

    const/4 v1, 0x1

    aput v1, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, Lx6/b;->a:[I

    return-void
.end method
