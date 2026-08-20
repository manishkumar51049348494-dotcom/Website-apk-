###### Class A8.RunnableC0181k1 (A8.k1)
.class public final LA8/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:LA8/j1;

.field public final synthetic Y:LA8/j1;

.field public final synthetic Z:J

.field public final synthetic i0:Z

.field public final synthetic j0:LA8/n1;


# direct methods
.method public constructor <init>(LA8/n1;LA8/j1;LA8/j1;JZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/k1;->X:LA8/j1;

    iput-object p3, p0, LA8/k1;->Y:LA8/j1;

    iput-wide p4, p0, LA8/k1;->Z:J

    iput-boolean p6, p0, LA8/k1;->i0:Z

    iput-object p1, p0, LA8/k1;->j0:LA8/n1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-boolean v5, p0, LA8/k1;->i0:Z

    const/4 v6, 0x0

    iget-object v0, p0, LA8/k1;->j0:LA8/n1;

    iget-object v1, p0, LA8/k1;->X:LA8/j1;

    iget-object v2, p0, LA8/k1;->Y:LA8/j1;

    iget-wide v3, p0, LA8/k1;->Z:J

    invoke-virtual/range {v0 .. v6}, LA8/n1;->U2(LA8/j1;LA8/j1;JZLandroid/os/Bundle;)V

    return-void
.end method
