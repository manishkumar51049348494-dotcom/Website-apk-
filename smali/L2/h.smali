###### Class l2.C4142h (l2.h)
.class public final Ll2/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Li1/j;

.field public final synthetic Y:J

.field public final synthetic Z:Ll2/F;

.field public final synthetic i0:Lb1/d;


# direct methods
.method public constructor <init>(Li1/j;JLl2/F;Lb1/d;I)V
    .registers 7

    iput-object p1, p0, Ll2/h;->X:Li1/j;

    iput-wide p2, p0, Ll2/h;->Y:J

    iput-object p4, p0, Ll2/h;->Z:Ll2/F;

    iput-object p5, p0, Ll2/h;->i0:Lb1/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    move-object v5, p1

    check-cast v5, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6037

    invoke-static {p1}, LR0/r;->H(I)I

    move-result v6

    iget-object v0, p0, Ll2/h;->X:Li1/j;

    iget-wide v1, p0, Ll2/h;->Y:J

    iget-object v3, p0, Ll2/h;->Z:Ll2/F;

    iget-object v4, p0, Ll2/h;->i0:Lb1/d;

    invoke-static/range {v0 .. v6}, Ll2/p;->b(Li1/j;JLl2/F;Lb1/d;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
