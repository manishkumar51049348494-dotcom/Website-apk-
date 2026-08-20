###### Class Mh.c (Mh.c)
.class public final LMh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfg/o;

.field public final c:Lfg/o;

.field public final d:Ljava/lang/Object;

.field public final e:LWf/i;

.field public final f:Lfg/o;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:LMh/e;


# direct methods
.method public constructor <init>(LMh/e;Ljava/lang/Object;Lfg/o;Lfg/o;LC/b;LWf/i;Lfg/o;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMh/c;->i:LMh/e;

    iput-object p2, p0, LMh/c;->a:Ljava/lang/Object;

    iput-object p3, p0, LMh/c;->b:Lfg/o;

    iput-object p4, p0, LMh/c;->c:Lfg/o;

    iput-object p5, p0, LMh/c;->d:Ljava/lang/Object;

    iput-object p6, p0, LMh/c;->e:LWf/i;

    iput-object p7, p0, LMh/c;->f:Lfg/o;

    const/4 p1, -0x1

    iput p1, p0, LMh/c;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LMh/c;->g:Ljava/lang/Object;

    instance-of v1, v0, LJh/t;

    if-eqz v1, :cond_12

    check-cast v0, LJh/t;

    iget v1, p0, LMh/c;->h:I

    iget-object v2, p0, LMh/c;->i:LMh/e;

    iget-object v2, v2, LMh/e;->X:LUf/h;

    invoke-virtual {v0, v1, v2}, LJh/t;->h(ILUf/h;)V

    return-void

    :cond_12
    instance-of v1, v0, LEh/P;

    if-eqz v1, :cond_19

    check-cast v0, LEh/P;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1f

    invoke-interface {v0}, LEh/P;->dispose()V

    :cond_1f
    return-void
.end method
