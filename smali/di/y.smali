###### Class Di.y (Di.y)
.class public final LDi/y;
.super LDi/W;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LDi/W;


# direct methods
.method public synthetic constructor <init>(LDi/W;I)V
    .registers 3

    iput p2, p0, LDi/y;->d:I

    iput-object p1, p0, LDi/y;->e:LDi/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LDi/L;Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, LDi/y;->d:I

    packed-switch v0, :pswitch_data_36

    if-nez p2, :cond_8

    goto :goto_1b

    :cond_8
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_1b

    iget-object v2, p0, LDi/y;->e:LDi/W;

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, LDi/W;->a(LDi/L;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1b
    :goto_1b
    return-void

    :pswitch_1c
    check-cast p2, Ljava/lang/Iterable;

    if-nez p2, :cond_21

    goto :goto_35

    :cond_21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LDi/y;->e:LDi/W;

    invoke-virtual {v1, p1, v0}, LDi/W;->a(LDi/L;Ljava/lang/Object;)V

    goto :goto_25

    :cond_35
    :goto_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
