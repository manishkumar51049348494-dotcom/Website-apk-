###### Class Di.C0310b (Di.b)
.class public LDi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDi/l;


# static fields
.field public static final Y:LDi/b;

.field public static final Z:LDi/b;

.field public static final i0:LDi/b;

.field public static final j0:LDi/b;

.field public static final k0:LDi/b;

.field public static final l0:LDi/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LDi/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/b;->Y:LDi/b;

    new-instance v0, LDi/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/b;->Z:LDi/b;

    new-instance v0, LDi/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/b;->i0:LDi/b;

    new-instance v0, LDi/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/b;->j0:LDi/b;

    new-instance v0, LDi/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/b;->k0:LDi/b;

    new-instance v0, LDi/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LDi/b;-><init>(I)V

    sput-object v0, LDi/b;->l0:LDi/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LDi/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .registers 3

    new-instance v0, LDi/n;

    invoke-direct {v0, p1}, LDi/n;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/util/List;
    .registers 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LDi/b;->X:I

    packed-switch v0, :pswitch_data_46

    check-cast p1, LXh/F;

    invoke-virtual {p1}, LXh/F;->close()V

    const/4 p1, 0x0

    return-object p1

    :pswitch_c
    check-cast p1, LXh/F;

    invoke-virtual {p1}, LXh/F;->close()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_14
    check-cast p1, LXh/F;

    return-object p1

    :pswitch_17
    check-cast p1, LXh/A;

    return-object p1

    :pswitch_1a
    check-cast p1, LXh/F;

    :try_start_1c
    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LXh/F;->A0()Lpi/j;

    move-result-object v1

    invoke-interface {v1, v0}, Lpi/j;->z(Lpi/i;)J

    invoke-virtual {p1}, LXh/F;->b()LXh/r;

    move-result-object v1

    invoke-virtual {p1}, LXh/F;->a()J

    move-result-wide v2

    sget-object v4, LXh/F;->Y:LXh/E;

    new-instance v4, LXh/E;

    invoke-direct {v4, v1, v2, v3, v0}, LXh/E;-><init>(LXh/r;JLpi/h;)V
    :try_end_37
    .catchall {:try_start_1c .. :try_end_37} :catchall_3b

    invoke-virtual {p1}, LXh/F;->close()V

    return-object v4

    :catchall_3b
    move-exception v0

    invoke-virtual {p1}, LXh/F;->close()V

    throw v0

    :pswitch_40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_40
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_c
    .end packed-switch
.end method

.method public d(Ljava/lang/reflect/Method;I)Ljava/lang/String;
    .registers 4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "parameter #"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public f(Ljava/lang/reflect/Method;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method
