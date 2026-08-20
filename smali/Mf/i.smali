###### Class mf.i (mf.i)
.class public final Lmf/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lnf/c;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LTe/c;

.field public final c:Lmf/f;

.field public final d:Llf/a;

.field public final e:LHe/d;

.field public final f:Lnf/c;

.field public final g:LA6/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnf/c;

    invoke-direct {v0}, Lnf/c;-><init>()V

    sput-object v0, Lmf/i;->h:Lnf/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmf/i;->a:Ljava/util/ArrayList;

    sget-object v0, LTe/c;->a:LTe/c;

    iput-object v0, p0, Lmf/i;->b:LTe/c;

    sget-object v0, Lmf/f;->X:Lmf/f;

    iput-object v0, p0, Lmf/i;->c:Lmf/f;

    sget-object v0, Llf/a;->c:Llf/a;

    iput-object v0, p0, Lmf/i;->d:Llf/a;

    new-instance v0, LHe/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LHe/d;-><init>(I)V

    iput-object v0, p0, Lmf/i;->e:LHe/d;

    sget-object v0, Lmf/i;->h:Lnf/c;

    iput-object v0, p0, Lmf/i;->f:Lnf/c;

    new-instance v0, LA6/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/c;-><init>(I)V

    iput-object v0, p0, Lmf/i;->g:LA6/c;

    invoke-static {}, LVe/e;->getDefault()LSg/a;

    return-void
.end method
