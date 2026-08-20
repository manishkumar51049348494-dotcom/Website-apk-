###### Class Z4.AbstractC1769x (Z4.x)
.class public abstract LZ4/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ4/y;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ4/y;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, LZ4/x;->a:LZ4/y;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZ4/x;->b:Z

    const/4 v0, 0x1

    iput v0, p0, LZ4/x;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .registers 4

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract c(LZ4/T;I)V
.end method

.method public abstract d(Landroid/view/ViewGroup;)LZ4/T;
.end method
