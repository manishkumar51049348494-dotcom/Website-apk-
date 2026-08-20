###### Class A8.L1 (A8.L1)
.class public abstract LA8/L1;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final Z:LA8/U1;


# direct methods
.method public constructor <init>(LA8/U1;)V
    .registers 3

    iget-object v0, p1, LA8/U1;->q0:LA8/t0;

    invoke-direct {p0, v0}, LA6/h;-><init>(LA8/t0;)V

    iput-object p1, p0, LA8/L1;->Z:LA8/U1;

    return-void
.end method
