###### Class B6.o (B6.o)
.class public final LB6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LA6/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:LA6/a;

.field public final e:LA6/a;

.field public final f:LA6/b;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LA6/b;Ljava/util/ArrayList;LA6/a;LA6/a;LA6/b;IIFZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/o;->a:Ljava/lang/String;

    iput-object p2, p0, LB6/o;->b:LA6/b;

    iput-object p3, p0, LB6/o;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LB6/o;->d:LA6/a;

    iput-object p5, p0, LB6/o;->e:LA6/a;

    iput-object p6, p0, LB6/o;->f:LA6/b;

    iput p7, p0, LB6/o;->g:I

    iput p8, p0, LB6/o;->h:I

    iput p9, p0, LB6/o;->i:F

    iput-boolean p10, p0, LB6/o;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;
    .registers 4

    new-instance p2, Lv6/s;

    invoke-direct {p2, p1, p3, p0}, Lv6/s;-><init>(Lt6/u;LC6/a;LB6/o;)V

    return-object p2
.end method
