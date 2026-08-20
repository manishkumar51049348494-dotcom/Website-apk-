###### Class Di.C (Di.C)
.class public final LDi/C;
.super LDi/W;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/reflect/Method;

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;II)V
    .registers 4

    iput p3, p0, LDi/C;->d:I

    iput-object p1, p0, LDi/C;->e:Ljava/lang/reflect/Method;

    iput p2, p0, LDi/C;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LDi/L;Ljava/lang/Object;)V
    .registers 7

    iget v0, p0, LDi/C;->d:I

    packed-switch v0, :pswitch_data_48

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LDi/L;->c:Ljava/lang/String;

    return-void

    :cond_e
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, LDi/C;->e:Ljava/lang/reflect/Method;

    iget v0, p0, LDi/C;->f:I

    const-string v1, "@Url parameter is null."

    invoke-static {p2, v0, v1, p1}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :pswitch_1c
    check-cast p2, LXh/n;

    const/4 v0, 0x0

    if-eqz p2, :cond_3b

    iget-object p1, p1, LDi/L;->f:LI6/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LXh/n;->size()I

    move-result v1

    :goto_2a
    if-ge v0, v1, :cond_3a

    invoke-virtual {p2, v0}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lv8/y3;->a(LI6/s;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_3a
    return-void

    :cond_3b
    const-string p1, "Headers parameter must not be null."

    new-array p2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LDi/C;->e:Ljava/lang/reflect/Method;

    iget v1, p0, LDi/C;->f:I

    invoke-static {v0, v1, p1, p2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
