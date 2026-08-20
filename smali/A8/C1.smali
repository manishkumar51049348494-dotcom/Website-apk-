###### Class A8.C1 (A8.C1)
.class public final LA8/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:J

.field public final Y:J

.field public final synthetic Z:LL4/L;


# direct methods
.method public constructor <init>(LL4/L;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/C1;->Z:LL4/L;

    iput-wide p2, p0, LA8/C1;->X:J

    iput-wide p4, p0, LA8/C1;->Y:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, LA8/C1;->Z:LL4/L;

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, LA8/F1;

    iget-object v0, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->l0:LA8/r0;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    new-instance v1, LA8/n;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LA8/r0;->X2(Ljava/lang/Runnable;)V

    return-void
.end method
