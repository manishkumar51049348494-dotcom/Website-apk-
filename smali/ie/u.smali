###### Class Ie.u (Ie.u)
.class public abstract LIe/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:I

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, "value"

    sget-boolean v1, LIe/t;->a:Z

    const-class v2, Ljava/lang/String;

    const-wide/16 v3, -0x1

    if-nez v1, :cond_b

    goto :goto_1d

    :cond_b
    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_1d

    const-class v5, [B

    if-eq v1, v5, :cond_18

    goto :goto_1d

    :cond_18
    :try_start_18
    invoke-static {v0}, LIe/t;->e(Ljava/lang/reflect/Field;)J

    move-result-wide v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    :goto_1d
    move-wide v0, v3

    :goto_1e
    sput-wide v0, LIe/u;->a:J

    const-string v5, "coder"

    sget-boolean v6, LIe/t;->a:Z

    if-nez v6, :cond_27

    goto :goto_39

    :cond_27
    :try_start_27
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2f} :catch_39

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_34

    goto :goto_39

    :cond_34
    :try_start_34
    invoke-static {v2}, LIe/t;->e(Ljava/lang/reflect/Field;)J

    move-result-wide v5
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    :goto_39
    move-wide v5, v3

    :goto_3a
    sput-wide v5, LIe/u;->b:J

    sget-boolean v2, LIe/t;->a:Z

    if-eqz v2, :cond_45

    invoke-static {}, LIe/t;->a()I

    move-result v2

    goto :goto_46

    :cond_45
    const/4 v2, -0x1

    :goto_46
    sput v2, LIe/u;->c:I

    cmp-long v0, v0, v3

    if-eqz v0, :cond_52

    cmp-long v0, v5, v3

    if-eqz v0, :cond_52

    const/4 v0, 0x1

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    :goto_53
    sput-boolean v0, LIe/u;->d:Z

    return-void
.end method
