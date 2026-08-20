###### Class Uh.x (Uh.x)
.class public final LUh/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LUh/x;

.field public static final b:LTh/V;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LUh/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUh/x;->a:LUh/x;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, LRh/d;->j:LRh/d;

    invoke-static {v0, v1}, Lu8/O7;->a(Ljava/lang/String;LRh/e;)LTh/V;

    move-result-object v0

    sput-object v0, LUh/x;->b:LTh/V;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 6

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lv8/y;->b(LSh/c;)LUh/k;

    move-result-object p1

    invoke-interface {p1}, LUh/k;->h()LUh/n;

    move-result-object v0

    instance-of v1, v0, LUh/w;

    if-nez v1, :cond_46

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-static {v3, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->i(Lkotlin/jvm/internal/D;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LUh/k;->u()LUh/c;

    move-result-object p1

    iget-object p1, p1, LUh/c;->a:LUh/j;

    iget-boolean p1, p1, LUh/j;->i:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, LVh/k;->n(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3c

    :cond_3b
    move-object p1, v3

    :goto_3c
    new-instance v0, LUh/l;

    invoke-static {v2, v1, v3, v3, p1}, LVh/k;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LUh/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_46
    check-cast v0, LUh/w;

    return-object v0
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LUh/x;->b:LTh/V;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, LUh/w;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LUh/w;->Z:Ljava/lang/String;

    invoke-static {p1}, Lv8/y;->a(LSh/d;)V

    iget-boolean v1, p2, LUh/w;->X:Z

    if-eqz v1, :cond_19

    invoke-interface {p1, v0}, LSh/d;->E(Ljava/lang/String;)V

    return-void

    :cond_19
    iget-object p2, p2, LUh/w;->Y:LRh/f;

    if-eqz p2, :cond_25

    invoke-interface {p1, p2}, LSh/d;->s(LRh/f;)LSh/d;

    move-result-object p1

    invoke-interface {p1, v0}, LSh/d;->E(Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {v0}, LBh/v;->v(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_33

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LSh/d;->A(J)V

    return-void

    :cond_33
    invoke-static {v0}, Lta/c;->d(Ljava/lang/String;)LPf/w;

    move-result-object p2

    if-eqz p2, :cond_45

    iget-wide v0, p2, LPf/w;->X:J

    sget-object p2, LTh/l0;->b:LTh/z;

    invoke-interface {p1, p2}, LSh/d;->s(LRh/f;)LSh/d;

    move-result-object p1

    invoke-interface {p1, v0, v1}, LSh/d;->A(J)V

    return-void

    :cond_45
    invoke-static {v0}, LBh/u;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_53

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LSh/d;->h(D)V

    return-void

    :cond_53
    const-string p2, "true"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5e

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6a

    :cond_5e
    const-string p2, "false"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_69

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6a

    :cond_69
    const/4 p2, 0x0

    :goto_6a
    if-eqz p2, :cond_74

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, LSh/d;->l(Z)V

    return-void

    :cond_74
    invoke-interface {p1, v0}, LSh/d;->E(Ljava/lang/String;)V

    return-void
.end method
