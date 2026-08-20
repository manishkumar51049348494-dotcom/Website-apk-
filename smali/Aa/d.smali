###### Class aa.C1861d (aa.d)
.class public final Laa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/y;


# instance fields
.field public final synthetic X:I

.field public final Y:LY5/j;


# direct methods
.method public synthetic constructor <init>(LY5/j;I)V
    .registers 3

    iput p2, p0, Laa/d;->X:I

    iput-object p1, p0, Laa/d;->Y:LY5/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;
    .registers 12

    iget v0, p0, Laa/d;->X:I

    iget-object v1, p0, Laa/d;->Y:LY5/j;

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_b2

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/util/Map;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_1d

    goto :goto_78

    :cond_1d
    const-class v3, Ljava/util/Properties;

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const/4 v8, 0x1

    if-eqz v3, :cond_2f

    new-array v0, v4, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v2, v0, v8

    goto :goto_44

    :cond_2f
    invoke-static {v0, v6, v7}, LZ9/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3e

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_44

    :cond_3e
    new-array v0, v4, [Ljava/lang/reflect/Type;

    aput-object v2, v0, v5

    aput-object v2, v0, v8

    :goto_44
    aget-object v2, v0, v5

    aget-object v0, v0, v8

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_5a

    const-class v3, Ljava/lang/Boolean;

    if-ne v2, v3, :cond_51

    goto :goto_5a

    :cond_51
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v3

    invoke-virtual {p1, v3}, LO3/F;->a(Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v3

    goto :goto_5c

    :cond_5a
    :goto_5a
    sget-object v3, Laa/g0;->c:Laa/Z;

    :goto_5c
    new-instance v6, Laa/m;

    invoke-direct {v6, p1, v3, v2, v4}, Laa/m;-><init>(Ljava/lang/Object;LX9/x;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v2

    invoke-virtual {p1, v2}, LO3/F;->a(Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v2

    new-instance v3, Laa/m;

    invoke-direct {v3, p1, v2, v0, v4}, Laa/m;-><init>(Ljava/lang/Object;LX9/x;Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v5}, LY5/j;->G(Lcom/google/gson/reflect/TypeToken;Z)LZ9/k;

    move-result-object p1

    new-instance p2, Laa/m;

    invoke-direct {p2, p0, v6, v3, p1}, Laa/m;-><init>(Laa/d;Laa/m;Laa/m;LZ9/k;)V

    move-object v3, p2

    :goto_78
    return-object v3

    :pswitch_79
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/util/Collection;

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-nez v8, :cond_8a

    goto :goto_b1

    :cond_8a
    invoke-static {v0, v6, v7}, LZ9/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_9a

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v2, v0, v5

    :cond_9a
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {p1, v0}, LO3/F;->a(Lcom/google/gson/reflect/TypeToken;)LX9/x;

    move-result-object v0

    new-instance v3, Laa/m;

    invoke-direct {v3, p1, v0, v2, v4}, Laa/m;-><init>(Ljava/lang/Object;LX9/x;Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v5}, LY5/j;->G(Lcom/google/gson/reflect/TypeToken;Z)LZ9/k;

    move-result-object p1

    new-instance p2, Laa/c;

    invoke-direct {p2, v3, p1, v5}, Laa/c;-><init>(LX9/x;Ljava/lang/Object;I)V

    move-object v3, p2

    :goto_b1
    return-object v3

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch
.end method
