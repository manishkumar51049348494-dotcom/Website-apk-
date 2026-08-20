###### Class N4.z (N4.z)
.class public final LN4/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD4/e;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LD4/e;->a:I

    iput v1, v0, LD4/e;->b:I

    iput-object v0, p0, LN4/z;->a:LD4/e;

    iput v1, p0, LN4/z;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILfg/k;)V
    .registers 3

    iput p1, p0, LN4/z;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, LN4/z;->d:Z

    new-instance p1, LN4/D;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p1, LN4/D;->a:Z

    iput-boolean p2, p0, LN4/z;->d:Z

    iget-boolean p1, p1, LN4/D;->b:Z

    iput-boolean p1, p0, LN4/z;->e:Z

    return-void
.end method
