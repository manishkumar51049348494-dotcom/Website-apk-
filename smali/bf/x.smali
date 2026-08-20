###### Class Bf.x (Bf.x)
.class public final LBf/x;
.super LBf/a;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBf/B;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LBf/x;->Z:I

    .line 2
    invoke-direct {p0, p1}, LBf/a;-><init>(Lqf/d;)V

    .line 3
    sget-object p1, LKf/a;->X:LKf/a;

    iput-object p1, p0, LBf/x;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqf/d;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, LBf/x;->Z:I

    invoke-direct {p0, p1}, LBf/a;-><init>(Lqf/d;)V

    iput-object p2, p0, LBf/x;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lqf/g;)V
    .registers 6

    iget v0, p0, LBf/x;->Z:I

    packed-switch v0, :pswitch_data_64

    :try_start_5
    iget-object v0, p0, LBf/x;->i0:Ljava/lang/Object;

    check-cast v0, LKf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_1e

    new-instance v1, LBf/T;

    invoke-direct {v1, p1}, LJf/c;-><init>(Lqf/g;)V

    iput-object v0, v1, LJf/c;->Y:Ljava/lang/Object;

    iget-object p1, p0, LBf/a;->Y:Lqf/d;

    invoke-virtual {p1, v1}, Lqf/d;->d(Lqf/g;)V

    goto :goto_25

    :catchall_1e
    move-exception v0

    invoke-static {v0}, Lu8/O7;->e(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LJf/d;->b(Ljava/lang/Throwable;Lqf/g;)V

    :goto_25
    return-void

    :pswitch_26
    iget-object v0, p0, LBf/x;->i0:Ljava/lang/Object;

    check-cast v0, LW6/z;

    instance-of v1, p1, Lyf/a;

    iget-object v2, p0, LBf/a;->Y:Lqf/d;

    if-eqz v1, :cond_3c

    new-instance v1, LBf/v;

    check-cast p1, Lyf/a;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v3}, LBf/v;-><init>(Lyf/a;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lqf/d;->d(Lqf/g;)V

    goto :goto_44

    :cond_3c
    new-instance v1, LBf/H;

    invoke-direct {v1, p1, v0}, LBf/H;-><init>(Lqf/g;LW6/z;)V

    invoke-virtual {v2, v1}, Lqf/d;->d(Lqf/g;)V

    :goto_44
    return-void

    :pswitch_45
    iget-object v0, p0, LBf/x;->i0:Ljava/lang/Object;

    check-cast v0, Lvf/d;

    instance-of v1, p1, Lyf/a;

    iget-object v2, p0, LBf/a;->Y:Lqf/d;

    if-eqz v1, :cond_5b

    new-instance v1, LBf/v;

    check-cast p1, Lyf/a;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v3}, LBf/v;-><init>(Lyf/a;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lqf/d;->d(Lqf/g;)V

    goto :goto_63

    :cond_5b
    new-instance v1, LBf/w;

    invoke-direct {v1, p1, v0}, LBf/w;-><init>(Lqf/g;Lvf/d;)V

    invoke-virtual {v2, v1}, Lqf/d;->d(Lqf/g;)V

    :goto_63
    return-void

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_45
        :pswitch_26
    .end packed-switch
.end method
