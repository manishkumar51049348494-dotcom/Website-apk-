###### Class M3.C (M3.C)
.class public final LM3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN3/j;

.field public final b:LF3/q0;

.field public final c:LT3/D;

.field public final d:J

.field public final e:F


# direct methods
.method public constructor <init>(LN3/j;LF3/q0;LT3/D;JFZJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/C;->a:LN3/j;

    iput-object p2, p0, LM3/C;->b:LF3/q0;

    iput-object p3, p0, LM3/C;->c:LT3/D;

    iput-wide p4, p0, LM3/C;->d:J

    iput p6, p0, LM3/C;->e:F

    return-void
.end method
