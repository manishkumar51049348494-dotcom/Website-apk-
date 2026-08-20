###### Class l2.C4144j (l2.j)
.class public final Ll2/j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:Ll2/A;

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:Ll2/F;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lh2/m;


# direct methods
.method public constructor <init>(Ll2/A;Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V
    .registers 6

    iput-object p1, p0, Ll2/j;->X:Ll2/A;

    iput-object p2, p0, Ll2/j;->Y:Lfg/a;

    iput-object p3, p0, Ll2/j;->Z:Ll2/F;

    iput-object p4, p0, Ll2/j;->i0:Ljava/lang/String;

    iput-object p5, p0, Ll2/j;->j0:Lh2/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll2/j;->i0:Ljava/lang/String;

    iget-object v1, p0, Ll2/j;->j0:Lh2/m;

    iget-object v2, p0, Ll2/j;->X:Ll2/A;

    iget-object v3, p0, Ll2/j;->Y:Lfg/a;

    iget-object v4, p0, Ll2/j;->Z:Ll2/F;

    invoke-virtual {v2, v3, v4, v0, v1}, Ll2/A;->i(Lfg/a;Ll2/F;Ljava/lang/String;Lh2/m;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method
