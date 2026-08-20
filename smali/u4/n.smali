###### Class u4.n (u4.n)
.class public final Lu4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LJ1/A0;

.field public static final e:LJ1/A0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x3a

    invoke-static {v0}, LJ1/A0;->d(C)LJ1/A0;

    move-result-object v0

    sput-object v0, Lu4/n;->d:LJ1/A0;

    const/16 v0, 0x2a

    invoke-static {v0}, LJ1/A0;->d(C)LJ1/A0;

    move-result-object v0

    sput-object v0, Lu4/n;->e:LJ1/A0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4/n;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lu4/n;->b:I

    return-void
.end method
