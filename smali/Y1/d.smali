###### Class Y1.d (Y1.d)
.class public final LY1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX1/b;


# static fields
.field public static final a:LY1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LY1/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY1/d;->a:LY1/d;

    return-void
.end method


# virtual methods
.method public final awaitLoad(Landroid/content/Context;LX1/c;LUf/c;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p2

    instance-of v1, v0, LY1/b;

    if-eqz v1, :cond_c7

    move-object v1, v0

    check-cast v1, LY1/b;

    iget-object v2, v1, LY1/b;->b:LY1/a;

    iget v3, v1, LY1/b;->d:I

    iget-object v4, v1, LY1/b;->c:LX1/I;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LY1/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&weight="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, LX1/I;->X:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "&italic="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_30

    move v8, v7

    goto :goto_31

    :cond_30
    move v8, v6

    :goto_31
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "&besteffort="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v1, LY1/b;->e:Z

    if-eqz v1, :cond_40

    const-string v1, "true"

    goto :goto_42

    :cond_40
    const-string v1, "false"

    :goto_42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LL2/e;

    iget-object v8, v2, LY1/a;->a:Ljava/lang/String;

    iget-object v9, v2, LY1/a;->b:Ljava/lang/String;

    iget v2, v2, LY1/a;->c:I

    invoke-direct {v5, v2, v8, v9, v1}, LL2/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v7, :cond_5b

    move v1, v7

    goto :goto_5c

    :cond_5b
    move v1, v6

    :goto_5c
    sget-object v2, LX1/I;->q0:LX1/I;

    invoke-virtual {v4, v2}, LX1/I;->a(LX1/I;)I

    move-result v2

    if-ltz v2, :cond_66

    move v2, v7

    goto :goto_67

    :cond_66
    move v2, v6

    :goto_67
    if-eqz v1, :cond_6e

    if-eqz v2, :cond_6e

    const/4 v1, 0x3

    :goto_6c
    move v10, v1

    goto :goto_77

    :cond_6e
    if-eqz v1, :cond_72

    const/4 v1, 0x2

    goto :goto_6c

    :cond_72
    if-eqz v2, :cond_76

    move v10, v7

    goto :goto_77

    :cond_76
    move v10, v6

    :goto_77
    new-instance v1, LEh/k;

    invoke-static/range {p3 .. p3}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v2

    invoke-direct {v1, v7, v2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v1}, LEh/k;->t()V

    new-instance v14, LY1/c;

    invoke-direct {v14, v1, v0}, LY1/c;-><init>(LEh/k;LX1/c;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_92

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_9e

    invoke-static {v0}, LX1/Q;->l(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    move-object v13, v0

    goto :goto_a4

    :cond_9e
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v13, v2

    :goto_a4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lu8/g6;->a(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lu8/f6;)Landroid/graphics/Typeface;

    invoke-virtual {v1}, LEh/k;->s()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LVf/a;->X:LVf/a;

    return-object v0

    :cond_c7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Only GoogleFontImpl supported (actual "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final loadBlocking(Landroid/content/Context;LX1/c;)Landroid/graphics/Typeface;
    .registers 5

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoogleFont only support async loading: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
