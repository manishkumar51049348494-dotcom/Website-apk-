###### Class nh.o (nh.o)
.class public final Lnh/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lnh/o;->X:I

    iput-object p1, p0, Lnh/o;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lnh/o;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lnh/o;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyg/i;Loh/n;Lvg/N;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lnh/o;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/o;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnh/o;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lnh/o;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lnh/o;->X:I

    packed-switch v0, :pswitch_data_ca

    new-instance v0, Lyg/h;

    iget-object v1, p0, Lnh/o;->i0:Ljava/lang/Object;

    check-cast v1, Lyg/i;

    iget-object v2, p0, Lnh/o;->Y:Ljava/lang/Object;

    check-cast v2, Loh/n;

    iget-object v3, p0, Lnh/o;->Z:Ljava/lang/Object;

    check-cast v3, Lvg/N;

    invoke-direct {v0, v1, v2, v3}, Lyg/h;-><init>(Lyg/i;Loh/n;Lvg/N;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lnh/o;->Y:Ljava/lang/Object;

    check-cast v0, Lph/v;

    iget-object v1, p0, Lnh/o;->Z:Ljava/lang/Object;

    check-cast v1, Lpg/y;

    iget-object v2, p0, Lnh/o;->i0:Ljava/lang/Object;

    check-cast v2, Lpg/B;

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->P()Lvg/h;

    move-result-object v0

    instance-of v3, v0, Lvg/e;

    if-eqz v3, :cond_9d

    move-object v3, v0

    check-cast v3, Lvg/e;

    invoke-static {v3}, Lpg/y0;->k(Lvg/e;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_81

    iget-object v2, v2, Lpg/B;->Y:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    const-string v5, "getInterfaces(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, LQf/m;->B(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_65

    invoke-virtual {v2}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    :goto_64
    return-object v0

    :cond_65
    new-instance v2, LEh/B;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No superclass of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in Java reflection for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_81
    new-instance v2, LEh/B;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported superclass of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9d
    new-instance v1, LEh/B;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Supertype not a class: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LEh/B;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_b1
    iget-object v0, p0, Lnh/o;->Y:Ljava/lang/Object;

    check-cast v0, LZg/x;

    iget-object v1, p0, Lnh/o;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lnh/o;->i0:Ljava/lang/Object;

    check-cast v2, Lnh/q;

    iget-object v2, v2, Lnh/q;->b:Llh/k;

    iget-object v2, v2, Llh/k;->a:Llh/i;

    iget-object v2, v2, Llh/i;->p:LZg/h;

    check-cast v0, LZg/c;

    invoke-virtual {v0, v1, v2}, LZg/c;->b(Ljava/io/ByteArrayInputStream;LZg/h;)LZg/b;

    move-result-object v0

    return-object v0

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_b1
        :pswitch_17
    .end packed-switch
.end method
