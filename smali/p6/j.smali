###### Class P6.j (P6.j)
.class public final LP6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LP6/j;

.field public static final c:LP6/j;

.field public static final d:LP6/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LP6/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP6/j;-><init>(I)V

    sput-object v0, LP6/j;->b:LP6/j;

    new-instance v0, LP6/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP6/j;-><init>(I)V

    sput-object v0, LP6/j;->c:LP6/j;

    new-instance v0, LP6/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LP6/j;-><init>(I)V

    sput-object v0, LP6/j;->d:LP6/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LP6/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LN6/a;)Z
    .registers 3

    iget v0, p0, LP6/j;->a:I

    packed-switch v0, :pswitch_data_1c

    sget-object v0, LN6/a;->Y:LN6/a;

    if-ne p1, v0, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1

    :pswitch_d
    sget-object v0, LN6/a;->Z:LN6/a;

    if-eq p1, v0, :cond_17

    sget-object v0, LN6/a;->j0:LN6/a;

    if-eq p1, v0, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    return p1

    :pswitch_19
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_19
        :pswitch_d
    .end packed-switch
.end method
