###### Class Ig.w (Ig.w)
.class public abstract LIg/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYg/c;

.field public static final b:LYg/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LYg/c;

    const-string v1, "kotlin.jvm.JvmField"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LIg/w;->a:LYg/c;

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    new-instance v0, LYg/c;

    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-direct {v0, v1}, LYg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lv8/q3;->b(LYg/c;)LYg/b;

    const-string v0, "kotlin/jvm/internal/RepeatableContainer"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv8/q3;->a(Ljava/lang/String;Z)LYg/b;

    move-result-object v0

    sput-object v0, LIg/w;->b:LYg/b;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "propertyName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LIg/w;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lv8/z2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LIg/w;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_18
    invoke-static {p0}, Lv8/z2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2c

    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_17

    goto :goto_2c

    :cond_17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x61

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v0

    if-gtz v0, :cond_2d

    const/16 v0, 0x7a

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(II)I

    move-result p0

    if-lez p0, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    return v1

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method
