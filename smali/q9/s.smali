###### Class Q9.s (Q9.s)
.class public abstract LQ9/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF9/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF9/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    sput-object v0, LQ9/s;->a:LF9/b;

    return-void
.end method

.method public static a(I)[B
    .registers 2

    new-array p0, p0, [B

    sget-object v0, LQ9/s;->a:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method
