###### Class P7.W (P7.W)
.class public final LP7/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR7/m;

.field public final b:I

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(LR7/m;IJI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/W;->a:LR7/m;

    iput p2, p0, LP7/W;->b:I

    iput-wide p3, p0, LP7/W;->c:J

    iput p5, p0, LP7/W;->d:I

    return-void
.end method
