###### Class M3.C1217x (M3.x)
.class public final LM3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LT3/g0;

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LT3/g0;IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/x;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LM3/x;->b:LT3/g0;

    iput p3, p0, LM3/x;->c:I

    iput-wide p4, p0, LM3/x;->d:J

    return-void
.end method
