###### Class A6.f (A6.f)
.class public final LA6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;


# instance fields
.field public final a:LA6/c;

.field public final b:LA6/g;

.field public final c:LA6/a;

.field public final d:LA6/b;

.field public final e:LA6/a;

.field public final f:LA6/b;

.field public final g:LA6/b;

.field public final h:LA6/b;

.field public final i:LA6/b;

.field public final j:LA6/b;

.field public final k:LA6/b;

.field public final l:LA6/b;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, LA6/f;-><init>(LA6/c;LA6/g;LA6/a;LA6/b;LA6/a;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;)V

    return-void
.end method

.method public constructor <init>(LA6/c;LA6/g;LA6/a;LA6/b;LA6/a;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;LA6/b;)V
    .registers 14

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LA6/f;->m:Z

    .line 4
    iput-object p1, p0, LA6/f;->a:LA6/c;

    .line 5
    iput-object p2, p0, LA6/f;->b:LA6/g;

    .line 6
    iput-object p3, p0, LA6/f;->c:LA6/a;

    .line 7
    iput-object p4, p0, LA6/f;->d:LA6/b;

    .line 8
    iput-object p5, p0, LA6/f;->e:LA6/a;

    .line 9
    iput-object p6, p0, LA6/f;->k:LA6/b;

    .line 10
    iput-object p7, p0, LA6/f;->l:LA6/b;

    .line 11
    iput-object p8, p0, LA6/f;->f:LA6/b;

    .line 12
    iput-object p9, p0, LA6/f;->g:LA6/b;

    .line 13
    iput-object p10, p0, LA6/f;->h:LA6/b;

    .line 14
    iput-object p11, p0, LA6/f;->i:LA6/b;

    .line 15
    iput-object p12, p0, LA6/f;->j:LA6/b;

    return-void
.end method


# virtual methods
.method public final a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method
