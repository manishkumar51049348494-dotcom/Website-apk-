###### Class ai.b (ai.b)
.class public final Lai/b;
.super Lai/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lfg/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfg/a;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lai/b;->e:I

    iput-object p2, p0, Lai/b;->f:Lfg/a;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lai/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLfg/a;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lai/b;->e:I

    iput-object p3, p0, Lai/b;->f:Lfg/a;

    .line 2
    invoke-direct {p0, p1, p2}, Lai/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget v0, p0, Lai/b;->e:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lai/b;->f:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_12
    iget-object v0, p0, Lai/b;->f:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
