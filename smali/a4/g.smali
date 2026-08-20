###### Class a4.C1837g (a4.g)
.class public final La4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:La4/g;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, La4/g;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    invoke-direct/range {v0 .. v5}, La4/g;-><init>(IJJ)V

    sput-object v0, La4/g;->d:La4/g;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La4/g;->a:I

    iput-wide p2, p0, La4/g;->b:J

    iput-wide p4, p0, La4/g;->c:J

    return-void
.end method
