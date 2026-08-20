###### Class O3.C1266l (O3.l)
.class public final LO3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LO3/k;

    invoke-direct {v0}, LO3/k;-><init>()V

    invoke-virtual {v0}, LO3/k;->a()LO3/l;

    return-void
.end method

.method public constructor <init>(LO3/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LO3/k;->b:Z

    iput-boolean v0, p0, LO3/l;->a:Z

    iget-boolean v0, p1, LO3/k;->c:Z

    iput-boolean v0, p0, LO3/l;->b:Z

    iget-boolean v0, p1, LO3/k;->d:Z

    iput-boolean v0, p0, LO3/l;->c:Z

    iget p1, p1, LO3/k;->a:I

    iput p1, p0, LO3/l;->d:I

    return-void
.end method
