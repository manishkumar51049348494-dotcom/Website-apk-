###### Class Eh.x0 (Eh.x0)
.class public final LEh/x0;
.super LJh/s;
.source "SourceFile"


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(LUf/h;LUf/c;I)V
    .registers 4

    iput p3, p0, LEh/x0;->j0:I

    invoke-direct {p0, p2, p1}, LJh/s;-><init>(LUf/c;LUf/h;)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .registers 3

    iget v0, p0, LEh/x0;->j0:I

    packed-switch v0, :pswitch_data_12

    instance-of v0, p1, LIh/r;

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, LEh/p0;->x(Ljava/lang/Object;)Z

    move-result p1

    :goto_f
    return p1

    :pswitch_10
    const/4 p1, 0x0

    return p1

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
