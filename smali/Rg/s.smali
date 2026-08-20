###### Class Rg.s (Rg.s)
.class public final LRg/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:LRg/s;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:LRg/s;

.field public final g:Z

.field public final h:LRg/s;

.field public final i:LRg/s;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, LRg/s;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, LRg/s;-><init>(ZZZZZLRg/s;ZLRg/s;LRg/s;I)V

    new-instance v1, LRg/s;

    const/16 v10, 0x3dc

    move-object v6, v0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v10}, LRg/s;-><init>(ZZZZZLRg/s;ZLRg/s;LRg/s;I)V

    sput-object v0, LRg/s;->k:LRg/s;

    return-void
.end method

.method public constructor <init>(ZZZZZLRg/s;ZLRg/s;LRg/s;I)V
    .registers 14

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_b

    move p2, v1

    :cond_b
    and-int/lit8 v0, p10, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    move p3, v2

    :cond_11
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_16

    move p4, v2

    :cond_16
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1b

    move p5, v2

    :cond_1b
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_20

    const/4 p6, 0x0

    :cond_20
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_25

    move p7, v1

    :cond_25
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2a

    move-object p8, p6

    :cond_2a
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2f

    move-object p9, p6

    :cond_2f
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_34

    move v1, v2

    :cond_34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LRg/s;->a:Z

    iput-boolean p2, p0, LRg/s;->b:Z

    iput-boolean p3, p0, LRg/s;->c:Z

    iput-boolean p4, p0, LRg/s;->d:Z

    iput-boolean p5, p0, LRg/s;->e:Z

    iput-object p6, p0, LRg/s;->f:LRg/s;

    iput-boolean p7, p0, LRg/s;->g:Z

    iput-object p8, p0, LRg/s;->h:LRg/s;

    iput-object p9, p0, LRg/s;->i:LRg/s;

    iput-boolean v1, p0, LRg/s;->j:Z

    return-void
.end method
