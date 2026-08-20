###### Class A8.Y (A8.Y)
.class public final LA8/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/Y;->a:Ljava/lang/String;

    iput-object p2, p0, LA8/Y;->b:Ljava/lang/String;

    iput-object p3, p0, LA8/Y;->e:Landroid/os/Bundle;

    iput-wide p4, p0, LA8/Y;->c:J

    iput-wide p6, p0, LA8/Y;->d:J

    return-void
.end method

.method public static a(LA8/z;)LA8/Y;
    .registers 9

    new-instance v0, LA8/Y;

    iget-object v1, p0, LA8/z;->X:Ljava/lang/String;

    iget-object v2, p0, LA8/z;->Z:Ljava/lang/String;

    iget-object v3, p0, LA8/z;->Y:LA8/y;

    invoke-virtual {v3}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v3

    iget-wide v4, p0, LA8/z;->i0:J

    iget-wide v6, p0, LA8/z;->j0:J

    invoke-direct/range {v0 .. v7}, LA8/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;JJ)V

    return-object v0
.end method


# virtual methods
.method public final b()LA8/z;
    .registers 9

    new-instance v0, LA8/z;

    new-instance v2, LA8/y;

    new-instance v1, Landroid/os/Bundle;

    iget-object v3, p0, LA8/Y;->e:Landroid/os/Bundle;

    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v1}, LA8/y;-><init>(Landroid/os/Bundle;)V

    iget-object v1, p0, LA8/Y;->a:Ljava/lang/String;

    iget-wide v6, p0, LA8/Y;->d:J

    iget-object v3, p0, LA8/Y;->b:Ljava/lang/String;

    iget-wide v4, p0, LA8/Y;->c:J

    invoke-direct/range {v0 .. v7}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, LA8/Y;->e:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LA8/Y;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, LA8/Y;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v5

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "origin="

    const-string v5, ",name="

    invoke-static {v4, v2, v1, v5, v3}, Lo0/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ",params="

    invoke-static {v4, v1, v0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
