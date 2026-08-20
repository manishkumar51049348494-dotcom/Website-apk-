###### Class androidx.datastore.preferences.protobuf.W (androidx.datastore.preferences.protobuf.W)
.class public final Landroidx/datastore/preferences/protobuf/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/W;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/H;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/W;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/W;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/W;->c:Landroidx/datastore/preferences/protobuf/W;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/W;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/datastore/preferences/protobuf/H;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/H;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/W;->a:Landroidx/datastore/preferences/protobuf/H;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/a0;
    .registers 11

    const-string v0, "messageType"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/y;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/W;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/a0;

    if-nez v1, :cond_d5

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/W;->a:Landroidx/datastore/preferences/protobuf/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    const-class v2, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_31

    sget-object v3, Landroidx/datastore/preferences/protobuf/b0;->a:Ljava/lang/Class;

    if-eqz v3, :cond_31

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_31

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :goto_31
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/H;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/G;

    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/G;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/Z;

    move-result-object v3

    iget v1, v3, Landroidx/datastore/preferences/protobuf/Z;->d:I

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/Z;->a:Landroidx/datastore/preferences/protobuf/a;

    const/4 v5, 0x2

    and-int/2addr v1, v5

    const-string v6, "Protobuf runtime is not correctly loaded."

    if-ne v1, v5, :cond_66

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v1, Landroidx/datastore/preferences/protobuf/b0;->c:Landroidx/datastore/preferences/protobuf/g0;

    sget-object v2, Landroidx/datastore/preferences/protobuf/o;->a:Landroidx/datastore/preferences/protobuf/n;

    new-instance v3, Landroidx/datastore/preferences/protobuf/Q;

    invoke-direct {v3, v1, v2, v4}, Landroidx/datastore/preferences/protobuf/Q;-><init>(Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_c2

    :cond_54
    sget-object v1, Landroidx/datastore/preferences/protobuf/b0;->b:Landroidx/datastore/preferences/protobuf/g0;

    sget-object v2, Landroidx/datastore/preferences/protobuf/o;->b:Landroidx/datastore/preferences/protobuf/n;

    if-eqz v2, :cond_60

    new-instance v3, Landroidx/datastore/preferences/protobuf/Q;

    invoke-direct {v3, v1, v2, v4}, Landroidx/datastore/preferences/protobuf/Q;-><init>(Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/a;)V

    goto :goto_c2

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_98

    move-object v1, v4

    sget-object v4, Landroidx/datastore/preferences/protobuf/T;->b:Landroidx/datastore/preferences/protobuf/S;

    sget-object v5, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/D;

    sget-object v6, Landroidx/datastore/preferences/protobuf/b0;->c:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/Z;->a()I

    move-result v7

    invoke-static {v7}, Ly/p;->l(I)I

    move-result v7

    if-eq v7, v2, :cond_81

    sget-object v1, Landroidx/datastore/preferences/protobuf/o;->a:Landroidx/datastore/preferences/protobuf/n;

    :cond_81
    move-object v7, v1

    sget-object v8, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/L;

    sget-object v1, Landroidx/datastore/preferences/protobuf/P;->n:[I

    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/Z;

    if-eqz v1, :cond_8f

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/P;->w(Landroidx/datastore/preferences/protobuf/Z;Landroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/L;)Landroidx/datastore/preferences/protobuf/P;

    move-result-object v3

    goto :goto_c2

    :cond_8f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_98
    move-object v1, v4

    sget-object v4, Landroidx/datastore/preferences/protobuf/T;->a:Landroidx/datastore/preferences/protobuf/S;

    sget-object v5, Landroidx/datastore/preferences/protobuf/E;->a:Landroidx/datastore/preferences/protobuf/D;

    move-object v7, v6

    sget-object v6, Landroidx/datastore/preferences/protobuf/b0;->b:Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/Z;->a()I

    move-result v8

    invoke-static {v8}, Ly/p;->l(I)I

    move-result v8

    if-eq v8, v2, :cond_ae

    sget-object v1, Landroidx/datastore/preferences/protobuf/o;->b:Landroidx/datastore/preferences/protobuf/n;

    if-eqz v1, :cond_b0

    :cond_ae
    move-object v7, v1

    goto :goto_b6

    :cond_b0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_b6
    sget-object v8, Landroidx/datastore/preferences/protobuf/M;->a:Landroidx/datastore/preferences/protobuf/L;

    sget-object v1, Landroidx/datastore/preferences/protobuf/P;->n:[I

    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/Z;

    if-eqz v1, :cond_cc

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/P;->w(Landroidx/datastore/preferences/protobuf/Z;Landroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/D;Landroidx/datastore/preferences/protobuf/g0;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/L;)Landroidx/datastore/preferences/protobuf/P;

    move-result-object v3

    :goto_c2
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/a0;

    if-eqz p1, :cond_cb

    return-object p1

    :cond_cb
    return-object v3

    :cond_cc
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d5
    return-object v1
.end method
