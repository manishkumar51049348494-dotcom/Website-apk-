###### Class O6.d (O6.d)
.class public final LO6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO6/c;

.field public final b:LO3/G;

.field public final c:Landroid/content/ContentResolver;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LO6/c;LO3/G;Landroid/content/ContentResolver;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO6/d;->a:LO6/c;

    iput-object p3, p0, LO6/d;->b:LO3/G;

    iput-object p4, p0, LO6/d;->c:Landroid/content/ContentResolver;

    iput-object p1, p0, LO6/d;->d:Ljava/util/ArrayList;

    return-void
.end method
