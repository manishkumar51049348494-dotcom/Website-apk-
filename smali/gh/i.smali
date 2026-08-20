###### Class Gh.i (Gh.i)
.class public final synthetic LGh/i;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# static fields
.field public static final X:LGh/i;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LGh/i;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LGh/j;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LGh/i;->X:LGh/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LGh/p;

    sget-object p1, LGh/j;->a:LGh/p;

    new-instance v0, LGh/p;

    iget-object v4, v3, LGh/p;->j0:LGh/h;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LGh/p;-><init>(JLGh/p;LGh/h;I)V

    return-object v0
.end method
