###### Class Ke.l (Ke.l)
.class public final LKe/l;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .registers 5

    sget-object v0, LPe/a;->c:LIe/b;

    iget v0, v0, LIe/b;->c:I

    invoke-static {p1, p2}, LIe/c;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, LIe/j;-><init>(I)V

    iput-wide p1, p0, LKe/l;->b:J

    return-void
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 5

    sget-object v0, LPe/a;->c:LIe/b;

    iget-wide v1, p0, LKe/l;->b:J

    invoke-virtual {p1, v0, v1, v2}, LIe/m;->n0(LIe/b;J)V

    return-void
.end method
