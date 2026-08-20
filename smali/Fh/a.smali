###### Class fh.C3552a (fh.a)
.class public final Lfh/a;
.super Ljava/lang/Object;

# interfaces
.implements Lyh/a;


# static fields
.field public static final Y:Lfh/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfh/a;-><init>(I)V

    sput-object v0, Lfh/a;->Y:Lfh/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lfh/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 4

    iget v0, p0, Lfh/a;->X:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Lvg/c;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lvg/c;->X()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p1, Ljava/lang/Iterable;

    goto :goto_14

    :cond_12
    sget-object p1, LQf/s;->X:LQf/s;

    :goto_14
    return-object p1

    :pswitch_15
    check-cast p1, Lyg/T;

    sget v0, Lfh/e;->a:I

    invoke-virtual {p1}, Lyg/T;->X()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg/T;

    invoke-virtual {v1}, Lyg/T;->U2()Lyg/T;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_42
    return-object v0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
