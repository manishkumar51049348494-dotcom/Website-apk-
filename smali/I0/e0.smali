###### Class i0.C3733e0 (i0.e0)
.class public final Li0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/Z;


# static fields
.field public static final b:Li0/e0;

.field public static final c:Li0/e0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Li0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li0/e0;-><init>(I)V

    sput-object v0, Li0/e0;->b:Li0/e0;

    new-instance v0, Li0/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li0/e0;-><init>(I)V

    sput-object v0, Li0/e0;->c:Li0/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Li0/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLh2/m;Lh2/c;)Lp1/P;
    .registers 10

    iget p3, p0, Li0/e0;->a:I

    packed-switch p3, :pswitch_data_58

    sget p3, Li0/L;->a:F

    invoke-interface {p4, p3}, Lh2/c;->k0(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Lp1/N;

    new-instance v0, Lo1/b;

    neg-float v1, p3

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, Lo1/b;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lp1/N;-><init>(Lo1/b;)V

    return-object p4

    :pswitch_2e
    sget p3, Li0/L;->a:F

    invoke-interface {p4, p3}, Lh2/c;->k0(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Lp1/N;

    new-instance v0, Lo1/b;

    neg-float v1, p3

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    const/4 p2, 0x0

    invoke-direct {v0, p2, v1, v2, p1}, Lo1/b;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lp1/N;-><init>(Lo1/b;)V

    return-object p4

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
