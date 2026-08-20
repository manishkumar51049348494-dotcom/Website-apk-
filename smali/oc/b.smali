###### Class Oc.b (Oc.b)
.class public final synthetic LOc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LTh/t;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LOc/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOc/b;->Y:I

    iput-object p2, p0, LOc/b;->Z:Ljava/lang/Object;

    iput-object p3, p0, LOc/b;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lei/o;ILei/b;)V
    .registers 5

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LOc/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOc/b;->Z:Ljava/lang/Object;

    iput p2, p0, LOc/b;->Y:I

    iput-object p3, p0, LOc/b;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 3
    iput p4, p0, LOc/b;->X:I

    iput-object p1, p0, LOc/b;->Z:Ljava/lang/Object;

    iput-object p2, p0, LOc/b;->i0:Ljava/lang/Object;

    iput p3, p0, LOc/b;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget v0, p0, LOc/b;->X:I

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p0, LOc/b;->Z:Ljava/lang/Object;

    check-cast v0, Lrd/d;

    iget-object v1, p0, LOc/b;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cardKey"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lrd/d;->a:LHh/i0;

    invoke-virtual {v0}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget v3, p0, LOc/b;->Y:I

    if-nez v2, :cond_28

    goto :goto_31

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_31

    sget-object v1, LQf/t;->X:LQf/t;

    goto :goto_3e

    :cond_31
    :goto_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LPf/l;

    invoke-direct {v3, v1, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LQf/y;->e(LPf/l;)Ljava/util/Map;

    move-result-object v1

    :goto_3e
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_42
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LOc/b;->Z:Ljava/lang/Object;

    check-cast v0, Lfg/n;

    iget-object v1, p0, LOc/b;->i0:Ljava/lang/Object;

    check-cast v1, LGc/N0;

    iget-object v1, v1, LGc/N0;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget v2, p0, LOc/b;->Y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :pswitch_5c
    iget-object v0, p0, LOc/b;->Z:Ljava/lang/Object;

    check-cast v0, Lei/o;

    iget v1, p0, LOc/b;->Y:I

    iget-object v2, p0, LOc/b;->i0:Ljava/lang/Object;

    check-cast v2, Lei/b;

    :try_start_66
    iget-object v3, v0, Lei/o;->B0:Lei/x;

    invoke-virtual {v3, v1, v2}, Lei/x;->j(ILei/b;)V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6b} :catch_6c

    goto :goto_72

    :catch_6c
    move-exception v1

    sget-object v2, Lei/b;->i0:Lei/b;

    invoke-virtual {v0, v2, v2, v1}, Lei/o;->a(Lei/b;Lei/b;Ljava/io/IOException;)V

    :goto_72
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_75
    iget-object v0, p0, LOc/b;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LOc/b;->i0:Ljava/lang/Object;

    check-cast v1, LTh/t;

    iget v2, p0, LOc/b;->Y:I

    new-array v3, v2, [LRh/f;

    const/4 v4, 0x0

    move v5, v4

    :goto_83
    if-ge v5, v2, :cond_aa

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v1, LTh/Q;->e:[Ljava/lang/String;

    aget-object v7, v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRh/j;->e:LRh/j;

    new-array v8, v4, [LRh/f;

    invoke-static {v6, v7, v8}, Lu8/O7;->d(Ljava/lang/String;Lu8/P7;[LRh/f;)LRh/g;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_83

    :cond_aa
    return-object v3

    :pswitch_ab
    iget-object v0, p0, LOc/b;->Z:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, p0, LOc/b;->i0:Ljava/lang/Object;

    check-cast v1, LGc/r7;

    iget-object v1, v1, LGc/r7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lu8/u0;->d(Lcom/web2native/w0;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lu8/t0;->h(Lcom/web2native/w0;Ljava/lang/String;)V

    :cond_c1
    iget-object v0, v0, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->T:LHh/i0;

    iget v1, p0, LOc/b;->Y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_42

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_75
        :pswitch_5c
        :pswitch_45
    .end packed-switch
.end method
