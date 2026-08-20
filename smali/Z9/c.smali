###### Class Z9.c (Z9.c)
.class public final LZ9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/y;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Z:LZ9/c;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LZ9/c;

    invoke-direct {v0}, LZ9/c;-><init>()V

    sput-object v0, LZ9/c;->Z:LZ9/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LZ9/c;->X:Ljava/util/List;

    iput-object v0, p0, LZ9/c;->Y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;
    .registers 11

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LZ9/c;->b(Ljava/lang/Class;Z)Z

    move-result v5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LZ9/c;->b(Ljava/lang/Class;Z)Z

    move-result v4

    if-nez v5, :cond_14

    if-nez v4, :cond_14

    const/4 p1, 0x0

    return-object p1

    :cond_14
    new-instance v2, LZ9/b;

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LZ9/b;-><init>(LZ9/c;ZZLO3/F;Lcom/google/gson/reflect/TypeToken;)V

    return-object v2
.end method

.method public final b(Ljava/lang/Class;Z)Z
    .registers 4

    if-nez p2, :cond_24

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lca/c;->a:Lv8/m4;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    if-eqz p2, :cond_29

    iget-object p1, p0, LZ9/c;->X:Ljava/util/List;

    goto :goto_2b

    :cond_29
    iget-object p1, p0, LZ9/c;->Y:Ljava/util/List;

    :goto_2b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_37

    const/4 p1, 0x0

    return p1

    :cond_37
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ9/c;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
