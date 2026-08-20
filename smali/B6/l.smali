###### Class B6.l (B6.l)
.class public final LB6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:LA6/a;

.field public final e:LA6/a;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LA6/a;LA6/a;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/l;->c:Ljava/lang/String;

    iput-boolean p2, p0, LB6/l;->a:Z

    iput-object p3, p0, LB6/l;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LB6/l;->d:LA6/a;

    iput-object p5, p0, LB6/l;->e:LA6/a;

    iput-boolean p6, p0, LB6/l;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;
    .registers 4

    new-instance p2, Lv6/g;

    invoke-direct {p2, p1, p3, p0}, Lv6/g;-><init>(Lt6/u;LC6/a;LB6/l;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LB6/l;->a:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, LA0/c;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
