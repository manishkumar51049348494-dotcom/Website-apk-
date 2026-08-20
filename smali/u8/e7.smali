###### Class u8.AbstractC5316e7 (u8.e7)
.class public abstract Lu8/e7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;


# direct methods
.method public static final a(Lcom/web2native/w0;LR0/l;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "dataObject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    check-cast v13, LR0/I;

    const v2, -0x669f329

    invoke-virtual {v13, v2}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v13, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1c

    const/4 v2, 0x4

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_25

    move v3, v5

    goto :goto_26

    :cond_25
    const/4 v3, 0x0

    :goto_26
    and-int/2addr v2, v5

    invoke-virtual {v13, v2, v3}, LR0/I;->S(IZ)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Lf/j;->a:LR0/v;

    invoke-virtual {v13, v2}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    sget-object v3, Lo0/z0;->c:Lo0/M;

    sget-wide v5, Lp1/w;->f:J

    new-instance v4, LEc/w0;

    invoke-direct {v4, v2, v0}, LEc/w0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    const v2, -0x5e8898e4

    invoke-static {v2, v4, v13}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v12

    const v14, 0xc00186

    const/16 v15, 0x7a

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, LM0/Q2;->a(Li1/r;Lp1/Z;JJFFLi0/G;Lb1/d;LR0/l;II)V

    goto :goto_57

    :cond_54
    invoke-virtual {v13}, LR0/I;->V()V

    :goto_57
    invoke-virtual {v13}, LR0/I;->t()LR0/t0;

    move-result-object v2

    if-eqz v2, :cond_66

    new-instance v3, LAd/B;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v4}, LAd/B;-><init>(Lcom/web2native/w0;II)V

    iput-object v3, v2, LR0/t0;->d:Lfg/n;

    :cond_66
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static c()Z
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-static {}, Lr5/a;->c()Z

    move-result v0

    return v0

    :cond_b
    const-string v0, "isTagEnabled"

    const-class v1, Landroid/os/Trace;

    :try_start_f
    sget-object v2, Lu8/e7;->b:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_2f

    const-string v2, "TRACE_TAG_APP"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    sput-wide v4, Lu8/e7;->a:J

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lu8/e7;->b:Ljava/lang/reflect/Method;

    goto :goto_2f

    :catch_2d
    move-exception v1

    goto :goto_46

    :cond_2f
    :goto_2f
    sget-object v1, Lu8/e7;->b:Ljava/lang/reflect/Method;

    sget-wide v4, Lu8/e7;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_45} :catch_2d

    return v0

    :goto_46
    invoke-static {v0, v1}, Lu8/e7;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static d(ILjava/lang/String;)V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    invoke-static {p1}, Lu8/e7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr5/a;->d(ILjava/lang/String;)V

    return-void

    :cond_e
    invoke-static {p1}, Lu8/e7;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "traceCounter"

    :try_start_14
    sget-object v1, Lu8/e7;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2d

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lu8/e7;->e:Ljava/lang/reflect/Method;

    goto :goto_2d

    :catch_2b
    move-exception p0

    goto :goto_42

    :cond_2d
    :goto_2d
    sget-object v1, Lu8/e7;->e:Ljava/lang/reflect/Method;

    sget-wide v2, Lu8/e7;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_41} :catch_2b

    return-void

    :goto_42
    invoke-static {v0, p0}, Lu8/e7;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_9

    return-object p0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
