###### Class h1.f (h1.f)
.class public final Lh1/f;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final X:Lh1/a;


# direct methods
.method public constructor <init>(Lh1/a;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lh1/f;->X:Lh1/a;

    iget-boolean v0, p1, Lh1/a;->b:Z

    if-nez v0, :cond_7f

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_80

    iget-object p1, p1, Lh1/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    if-ge v4, v1, :cond_4f

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh1/b;

    iget v7, v6, Lh1/b;->a:I

    invoke-static {v0, v7}, LQf/m;->e([II)Z

    move-result v7

    if-nez v7, :cond_4d

    iget v7, v6, Lh1/b;->a:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4a

    add-int/lit8 v4, v4, 0x2

    if-ge v4, v1, :cond_46

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/b;

    iget v4, v4, Lh1/b;->a:I

    const/16 v6, 0x3e8

    if-ne v4, v6, :cond_46

    goto :goto_4f

    :cond_46
    invoke-static {v2}, LQf/n;->c0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_4d

    :cond_4a
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    :goto_4d
    move v4, v5

    goto :goto_1d

    :cond_4f
    :goto_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/StackTraceElement;

    :goto_55
    if-ge v3, p1, :cond_7c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/b;

    new-instance v4, Ljava/lang/StackTraceElement;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "m$"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lh1/b;->a:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SourceFile"

    const-string v6, "$$compose"

    const/4 v7, 0x1

    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_55

    :cond_7c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_7f
    return-void

    :array_80
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lh1/f;->X:Lh1/a;

    iget-boolean v2, v1, Lh1/a;->b:Z

    if-eqz v2, :cond_ec

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Composition stack when thrown:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lu8/t7;->d()LRf/b;

    move-result-object v3

    iget-object v1, v1, Lh1/a;->a:Ljava/util/List;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LBh/h;

    invoke-direct {v5, v1}, LBh/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, LQf/a;->c()I

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_26
    if-ge v8, v1, :cond_be

    invoke-virtual {v5, v8}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh1/b;

    iget-object v12, v11, Lh1/b;->b:LNe/e;

    iget-object v11, v11, Lh1/b;->c:Ljava/lang/Integer;

    if-eqz v12, :cond_ba

    iget-boolean v13, v12, LNe/e;->a:Z

    iget-object v14, v12, LNe/e;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4b

    if-eqz v13, :cond_41

    const-string v15, "<lambda>"

    goto :goto_42

    :cond_41
    const/4 v15, 0x0

    :goto_42
    if-nez v15, :cond_49

    if-nez v9, :cond_4c

    const-string v9, "<unknown function>"

    goto :goto_4c

    :cond_49
    move-object v9, v15

    goto :goto_4c

    :cond_4b
    move-object v9, v14

    :cond_4c
    :goto_4c
    iget-object v15, v12, LNe/e;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_57

    if-nez v10, :cond_58

    const-string v10, "<unknown file>"

    goto :goto_58

    :cond_57
    move-object v10, v15

    :cond_58
    :goto_58
    iget-object v15, v12, LNe/e;->e:Ljava/lang/Object;

    if-eqz v11, :cond_77

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_77

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh1/h;

    iget v6, v6, Lh1/h;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_79

    :cond_77
    const-string v6, "<unknown line>"

    :goto_79
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x28

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v13, :cond_a2

    invoke-static {v3}, LQf/n;->c0(Ljava/util/AbstractList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_a2
    const-string v7, "rememberCompositionContext"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b7

    iget-object v7, v12, LNe/e;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v11, "9igjgp"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b7

    goto :goto_ba

    :cond_b7
    invoke-virtual {v3, v6}, LRf/b;->add(Ljava/lang/Object;)Z

    :cond_ba
    :goto_ba
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_26

    :cond_be
    invoke-static {v3}, Lu8/t7;->c(LRf/b;)LRf/b;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LBh/h;

    invoke-direct {v3, v1}, LBh/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, LQf/a;->c()I

    move-result v1

    const/4 v7, 0x0

    :goto_cf
    if-ge v7, v1, :cond_e7

    invoke-virtual {v3, v7}, LBh/h;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "\tat "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_cf

    :cond_e7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_ec
    const-string v1, "Composition stack when thrown:"

    return-object v1
.end method
