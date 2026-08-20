###### Class Lh.i (Lh.i)
.class public abstract LLh/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public X:J

.field public Y:Z


# direct methods
.method public constructor <init>(JZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLh/i;->X:J

    iput-boolean p3, p0, LLh/i;->Y:Z

    return-void
.end method
