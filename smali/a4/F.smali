###### Class a4.F (a4.F)
.class public final La4/F;
.super La4/u;
.source "SourceFile"


# instance fields
.field public final synthetic b:La4/A;

.field public final synthetic c:LA8/T;


# direct methods
.method public constructor <init>(LA8/T;La4/A;La4/A;)V
    .registers 4

    iput-object p1, p0, La4/F;->c:LA8/T;

    iput-object p3, p0, La4/F;->b:La4/A;

    invoke-direct {p0, p2}, La4/u;-><init>(La4/A;)V

    return-void
.end method


# virtual methods
.method public final e(J)La4/z;
    .registers 11

    iget-object v0, p0, La4/F;->b:La4/A;

    invoke-interface {v0, p1, p2}, La4/A;->e(J)La4/z;

    move-result-object p1

    new-instance p2, La4/z;

    new-instance v0, La4/B;

    iget-object v1, p1, La4/z;->a:La4/B;

    iget-wide v2, v1, La4/B;->a:J

    iget-wide v4, v1, La4/B;->b:J

    iget-object v1, p0, La4/F;->c:LA8/T;

    iget-wide v6, v1, LA8/T;->Y:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, La4/B;-><init>(JJ)V

    new-instance v1, La4/B;

    iget-object p1, p1, La4/z;->b:La4/B;

    iget-wide v2, p1, La4/B;->a:J

    iget-wide v4, p1, La4/B;->b:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, La4/B;-><init>(JJ)V

    invoke-direct {p2, v0, v1}, La4/z;-><init>(La4/B;La4/B;)V

    return-object p2
.end method
