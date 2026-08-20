###### Class l2.z (l2.z)
.class public final Ll2/z;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Lkotlin/jvm/internal/A;

.field public final synthetic Y:Ll2/A;

.field public final synthetic Z:Lh2/k;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/A;Ll2/A;Lh2/k;JJ)V
    .registers 8

    iput-object p1, p0, Ll2/z;->X:Lkotlin/jvm/internal/A;

    iput-object p2, p0, Ll2/z;->Y:Ll2/A;

    iput-object p3, p0, Ll2/z;->Z:Lh2/k;

    iput-wide p4, p0, Ll2/z;->i0:J

    iput-wide p6, p0, Ll2/z;->j0:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ll2/z;->Y:Ll2/A;

    invoke-virtual {v0}, Ll2/A;->getPositionProvider()Ll2/E;

    move-result-object v1

    invoke-virtual {v0}, Ll2/A;->getParentLayoutDirection()Lh2/m;

    move-result-object v5

    iget-wide v6, p0, Ll2/z;->j0:J

    iget-object v2, p0, Ll2/z;->Z:Lh2/k;

    iget-wide v3, p0, Ll2/z;->i0:J

    invoke-interface/range {v1 .. v7}, Ll2/E;->f(Lh2/k;JLh2/m;J)J

    move-result-wide v0

    iget-object v2, p0, Ll2/z;->X:Lkotlin/jvm/internal/A;

    iput-wide v0, v2, Lkotlin/jvm/internal/A;->X:J

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
