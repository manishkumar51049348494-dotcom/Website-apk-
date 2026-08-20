###### Class androidx.fragment.app.a0 (androidx.fragment.app.a0)
.class public abstract synthetic Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0}, Ly/p;->o(I)[I

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_a
    aput v1, v0, v2
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, Landroidx/fragment/app/a0;->a:[I

    return-void
.end method
