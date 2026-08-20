###### Class Ie.s (Ie.s)
.class public abstract LIe/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, LIe/s;->a()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LIe/s;->a:Lsun/misc/Unsafe;

    return-void
.end method

.method public static a()Lsun/misc/Unsafe;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-class v1, Lsun/misc/Unsafe;

    const-string v2, "theUnsafe"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    return-object v1

    :catch_14
    return-object v0
.end method
