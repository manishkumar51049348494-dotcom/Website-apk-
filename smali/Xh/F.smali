###### Class Xh.F (Xh.F)
.class public abstract LXh/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Y:LXh/E;


# instance fields
.field public X:LXh/D;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lpi/h;->F0(Lpi/k;)V

    iget-object v0, v0, Lpi/k;->X:[B

    array-length v0, v0

    int-to-long v2, v0

    new-instance v0, LXh/E;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, LXh/E;-><init>(LXh/r;JLpi/h;)V

    sput-object v0, LXh/F;->Y:LXh/E;

    return-void
.end method


# virtual methods
.method public abstract A0()Lpi/j;
.end method

.method public abstract a()J
.end method

.method public abstract b()LXh/r;
.end method

.method public close()V
    .registers 2

    invoke-virtual {p0}, LXh/F;->A0()Lpi/j;

    move-result-object v0

    invoke-static {v0}, LYh/e;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, LXh/F;->A0()Lpi/j;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {p0}, LXh/F;->b()LXh/r;

    move-result-object v2

    invoke-static {v2}, Lv8/u3;->a(LXh/r;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v0, v2}, LYh/g;->f(Lpi/j;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-interface {v0, v2}, Lpi/j;->g0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_1e

    :try_start_15
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_1a

    :catchall_19
    move-exception v1

    :goto_1a
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_29

    :catchall_1e
    move-exception v2

    if-eqz v0, :cond_29

    :try_start_21
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v0

    invoke-static {v2, v0}, Lu8/h7;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_29
    :goto_29
    if-nez v2, :cond_2c

    return-object v1

    :cond_2c
    throw v2
.end method
