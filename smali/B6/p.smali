###### Class B6.p (B6.p)
.class public final LB6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;


# instance fields
.field public final a:I

.field public final b:LA6/b;

.field public final c:LA6/b;

.field public final d:LA6/b;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILA6/b;LA6/b;LA6/b;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LB6/p;->a:I

    iput-object p3, p0, LB6/p;->b:LA6/b;

    iput-object p4, p0, LB6/p;->c:LA6/b;

    iput-object p5, p0, LB6/p;->d:LA6/b;

    iput-boolean p6, p0, LB6/p;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;
    .registers 4

    new-instance p1, Lv6/t;

    invoke-direct {p1, p3, p0}, Lv6/t;-><init>(LC6/a;LB6/p;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB6/p;->b:LA6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB6/p;->c:LA6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB6/p;->d:LA6/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
