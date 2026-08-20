###### Class D4.h (D4.h)
.class public final LD4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:LD4/b;

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LD4/h;->f:I

    iput v0, p0, LD4/h;->g:I

    iput v0, p0, LD4/h;->h:I

    iput v0, p0, LD4/h;->i:I

    iput v0, p0, LD4/h;->j:I

    iput v0, p0, LD4/h;->m:I

    iput v0, p0, LD4/h;->n:I

    iput v0, p0, LD4/h;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LD4/h;->s:F

    return-void
.end method


# virtual methods
.method public final a(LD4/h;)V
    .registers 6

    if-eqz p1, :cond_a9

    iget-boolean v0, p0, LD4/h;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, p1, LD4/h;->c:Z

    if-eqz v0, :cond_11

    iget v0, p1, LD4/h;->b:I

    iput v0, p0, LD4/h;->b:I

    iput-boolean v1, p0, LD4/h;->c:Z

    :cond_11
    iget v0, p0, LD4/h;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    iget v0, p1, LD4/h;->h:I

    iput v0, p0, LD4/h;->h:I

    :cond_1a
    iget v0, p0, LD4/h;->i:I

    if-ne v0, v2, :cond_22

    iget v0, p1, LD4/h;->i:I

    iput v0, p0, LD4/h;->i:I

    :cond_22
    iget-object v0, p0, LD4/h;->a:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, p1, LD4/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, p0, LD4/h;->a:Ljava/lang/String;

    :cond_2c
    iget v0, p0, LD4/h;->f:I

    if-ne v0, v2, :cond_34

    iget v0, p1, LD4/h;->f:I

    iput v0, p0, LD4/h;->f:I

    :cond_34
    iget v0, p0, LD4/h;->g:I

    if-ne v0, v2, :cond_3c

    iget v0, p1, LD4/h;->g:I

    iput v0, p0, LD4/h;->g:I

    :cond_3c
    iget v0, p0, LD4/h;->n:I

    if-ne v0, v2, :cond_44

    iget v0, p1, LD4/h;->n:I

    iput v0, p0, LD4/h;->n:I

    :cond_44
    iget-object v0, p0, LD4/h;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_4e

    iget-object v0, p1, LD4/h;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_4e

    iput-object v0, p0, LD4/h;->o:Landroid/text/Layout$Alignment;

    :cond_4e
    iget-object v0, p0, LD4/h;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_58

    iget-object v0, p1, LD4/h;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_58

    iput-object v0, p0, LD4/h;->p:Landroid/text/Layout$Alignment;

    :cond_58
    iget v0, p0, LD4/h;->q:I

    if-ne v0, v2, :cond_60

    iget v0, p1, LD4/h;->q:I

    iput v0, p0, LD4/h;->q:I

    :cond_60
    iget v0, p0, LD4/h;->j:I

    if-ne v0, v2, :cond_6c

    iget v0, p1, LD4/h;->j:I

    iput v0, p0, LD4/h;->j:I

    iget v0, p1, LD4/h;->k:F

    iput v0, p0, LD4/h;->k:F

    :cond_6c
    iget-object v0, p0, LD4/h;->r:LD4/b;

    if-nez v0, :cond_74

    iget-object v0, p1, LD4/h;->r:LD4/b;

    iput-object v0, p0, LD4/h;->r:LD4/b;

    :cond_74
    iget v0, p0, LD4/h;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_81

    iget v0, p1, LD4/h;->s:F

    iput v0, p0, LD4/h;->s:F

    :cond_81
    iget-object v0, p0, LD4/h;->t:Ljava/lang/String;

    if-nez v0, :cond_89

    iget-object v0, p1, LD4/h;->t:Ljava/lang/String;

    iput-object v0, p0, LD4/h;->t:Ljava/lang/String;

    :cond_89
    iget-object v0, p0, LD4/h;->u:Ljava/lang/String;

    if-nez v0, :cond_91

    iget-object v0, p1, LD4/h;->u:Ljava/lang/String;

    iput-object v0, p0, LD4/h;->u:Ljava/lang/String;

    :cond_91
    iget-boolean v0, p0, LD4/h;->e:Z

    if-nez v0, :cond_9f

    iget-boolean v0, p1, LD4/h;->e:Z

    if-eqz v0, :cond_9f

    iget v0, p1, LD4/h;->d:I

    iput v0, p0, LD4/h;->d:I

    iput-boolean v1, p0, LD4/h;->e:Z

    :cond_9f
    iget v0, p0, LD4/h;->m:I

    if-ne v0, v2, :cond_a9

    iget p1, p1, LD4/h;->m:I

    if-eq p1, v2, :cond_a9

    iput p1, p0, LD4/h;->m:I

    :cond_a9
    return-void
.end method
