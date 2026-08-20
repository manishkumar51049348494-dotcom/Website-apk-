###### Class fh.C3555d (fh.d)
.class public final Lfh/d;
.super Lyh/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;I)V
    .registers 4

    .line 1
    iput p3, p0, Lfh/d;->b:I

    iput-object p1, p0, Lfh/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfh/d;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/B;Lfg/k;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lfh/d;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lfh/d;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lfh/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lfh/d;->b:I

    packed-switch v0, :pswitch_data_28

    return-void

    :pswitch_6
    check-cast p1, Lvg/c;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez v1, :cond_27

    iget-object v1, p0, Lfh/d;->d:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_27
    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, Lfh/d;->b:I

    packed-switch v0, :pswitch_data_82

    iget-object v0, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast v0, [Z

    iget-object v1, p0, Lfh/d;->d:Ljava/lang/Object;

    check-cast v1, Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1d

    aput-boolean v1, v0, v2

    :cond_1d
    aget-boolean p1, v0, v2

    xor-int/2addr p1, v1

    return p1

    :pswitch_21
    check-cast p1, Lvg/e;

    iget-object v0, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/B;

    const-string v1, "javaClassDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfh/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lu8/L7;->a(Lvg/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lug/q;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object p1, Lug/l;->X:Lug/l;

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_67

    :cond_41
    sget-object v1, Lug/q;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object p1, Lug/l;->Y:Lug/l;

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_67

    :cond_4e
    sget-object v1, Lug/q;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    sget-object p1, Lug/l;->Z:Lug/l;

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    goto :goto_67

    :cond_5b
    sget-object v1, Lug/q;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_67

    sget-object p1, Lug/l;->j0:Lug/l;

    iput-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_67
    :goto_67
    iget-object p1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez p1, :cond_6d

    const/4 p1, 0x1

    goto :goto_6e

    :cond_6d
    const/4 p1, 0x0

    :goto_6e
    return p1

    :pswitch_6f
    check-cast p1, Lvg/c;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast p1, Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez p1, :cond_80

    const/4 p1, 0x1

    goto :goto_81

    :cond_80
    const/4 p1, 0x0

    :goto_81
    return p1

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_21
    .end packed-switch
.end method

.method public final j()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lfh/d;->b:I

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast v0, [Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Lug/l;

    if-nez v0, :cond_1d

    sget-object v0, Lug/l;->i0:Lug/l;

    :cond_1d
    return-object v0

    :pswitch_1e
    iget-object v0, p0, Lfh/d;->c:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/B;

    iget-object v0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v0, Lvg/c;

    return-object v0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_11
    .end packed-switch
.end method
