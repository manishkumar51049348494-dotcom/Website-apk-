###### Class k0.A (k0.A)
.class public final Lk0/A;
.super Lk0/B;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk0/A;->a:J

    iput-boolean p3, p0, Lk0/A;->b:Z

    return-void
.end method
