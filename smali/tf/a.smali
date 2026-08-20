###### Class tf.a (tf.a)
.class public final Ltf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Ltf/a;->a:I

    iput-object p1, p0, Ltf/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LRh/f;)Lmg/d;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LRh/b;

    if-eqz v0, :cond_10

    check-cast p0, LRh/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_10
    instance-of v0, p0, LTh/X;

    if-eqz v0, :cond_1d

    check-cast p0, LTh/X;

    iget-object p0, p0, LTh/X;->a:LRh/f;

    invoke-static {p0}, Ltf/a;->a(LRh/f;)Lmg/d;

    move-result-object p0

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method
