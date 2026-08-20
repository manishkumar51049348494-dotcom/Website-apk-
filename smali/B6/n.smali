###### Class B6.n (B6.n)
.class public final LB6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:LA6/a;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILA6/a;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/n;->a:Ljava/lang/String;

    iput p2, p0, LB6/n;->b:I

    iput-object p3, p0, LB6/n;->c:LA6/a;

    iput-boolean p4, p0, LB6/n;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;
    .registers 4

    new-instance p2, Lv6/r;

    invoke-direct {p2, p1, p3, p0}, Lv6/r;-><init>(Lt6/u;LC6/a;LB6/n;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB6/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB6/n;->b:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
