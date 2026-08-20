###### Class j3.Y (j3.Y)
.class public final Lj3/Y;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public X:Ljava/io/FileOutputStream;

.field public Y:Ljava/io/FileOutputStream;

.field public Z:I

.field public final synthetic i0:Lj3/Z;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj3/Z;Ljava/lang/Object;LUf/c;)V
    .registers 4

    iput-object p1, p0, Lj3/Y;->i0:Lj3/Z;

    iput-object p2, p0, Lj3/Y;->j0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lj3/Y;

    iget-object v1, p0, Lj3/Y;->i0:Lj3/Z;

    iget-object v2, p0, Lj3/Y;->j0:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lj3/Y;-><init>(Lj3/Z;Ljava/lang/Object;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LUf/c;

    invoke-virtual {p0, p1}, Lj3/Y;->create(LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lj3/Y;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {p1, v0}, Lj3/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lj3/Y;->i0:Lj3/Z;

    iget-object v0, v0, Lj3/S;->a:Ljava/io/File;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, p0, Lj3/Y;->Z:I

    sget-object v3, LPf/B;->a:LPf/B;

    const/4 v4, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v4, :cond_19

    iget-object v1, p0, Lj3/Y;->Y:Ljava/io/FileOutputStream;

    iget-object v2, p0, Lj3/Y;->X:Ljava/io/FileOutputStream;

    :try_start_13
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_40

    :catchall_17
    move-exception p1

    goto :goto_51

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    :try_start_24
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, p0, Lj3/Y;->j0:Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2b} :catch_4c

    :try_start_2b
    sget-object v5, Ln3/h;->a:Ln3/h;

    new-instance v6, LRd/X0;

    invoke-direct {v6, p1}, LRd/X0;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p1, p0, Lj3/Y;->X:Ljava/io/FileOutputStream;

    iput-object p1, p0, Lj3/Y;->Y:Ljava/io/FileOutputStream;

    iput v4, p0, Lj3/Y;->Z:I

    invoke-virtual {v5, v2, v6}, Ln3/h;->b(Ljava/lang/Object;LRd/X0;)V
    :try_end_3b
    .catchall {:try_start_2b .. :try_end_3b} :catchall_4e

    if-ne v3, v1, :cond_3e

    return-object v1

    :cond_3e
    move-object v1, p1

    move-object v2, v1

    :goto_40
    :try_start_40
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_17

    const/4 p1, 0x0

    :try_start_48
    invoke-static {v2, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_4c

    return-object v3

    :catch_4c
    move-exception p1

    goto :goto_57

    :catchall_4e
    move-exception v1

    move-object v2, p1

    move-object p1, v1

    :goto_51
    :try_start_51
    throw p1
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_52

    :catchall_52
    move-exception v1

    :try_start_53
    invoke-static {v2, p1}, Lv8/c4;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_57} :catch_4c

    :goto_57
    instance-of v1, p1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_65

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/io/FileNotFoundException;

    invoke-static {v0, p1}, Lu8/d5;->b(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    move-result-object p1

    :cond_65
    throw p1
.end method
