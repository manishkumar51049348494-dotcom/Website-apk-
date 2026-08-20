###### Class M4.i (M4.i)
.class public final LM4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LG4/d;

.field public static final f:LG4/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG4/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, LM4/i;->e:LG4/d;

    new-instance v0, LG4/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    sput-object v0, LM4/i;->f:LG4/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LM4/i;->a:I

    iput p3, p0, LM4/i;->b:I

    iput-object p1, p0, LM4/i;->c:Ljava/lang/String;

    iput-object p4, p0, LM4/i;->d:Ljava/lang/String;

    return-void
.end method
