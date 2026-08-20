###### Class Q9.q (Q9.q)
.class public final LQ9/q;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:LN7/n;


# direct methods
.method public constructor <init>(LN7/n;)V
    .registers 2

    iput-object p1, p0, LQ9/q;->a:LN7/n;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LQ9/q;->a:LN7/n;

    :try_start_2
    sget-object v1, LQ9/n;->c:LQ9/n;

    iget-object v2, v0, LN7/n;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LQ9/n;->a:LQ9/m;

    invoke-interface {v1, v2}, LQ9/m;->D(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/crypto/Mac;

    iget-object v0, v0, LN7/n;->j0:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_17
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_17} :catch_18

    return-object v1

    :catch_18
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
