###### Class s1.C5080a (s1.a)
.class public final Ls1/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Ls1/a;

.field public static final Z:Ls1/a;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Ls1/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls1/a;-><init>(II)V

    sput-object v0, Ls1/a;->Y:Ls1/a;

    new-instance v0, Ls1/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls1/a;-><init>(II)V

    sput-object v0, Ls1/a;->Z:Ls1/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Ls1/a;->X:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Ls1/a;->X:I

    packed-switch v0, :pswitch_data_1e

    move-object v1, p1

    check-cast v1, Lr1/e;

    sget-wide v2, Lp1/w;->l:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_18
    check-cast p1, Lr1/e;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
