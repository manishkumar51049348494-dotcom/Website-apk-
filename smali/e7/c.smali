###### Class e7.c (e7.c)
.class public final Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LP6/w;


# instance fields
.field public final a:La0/e;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, LP6/w;

    new-instance v1, LP6/i;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Lb7/c;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lb7/c;-><init>(I)V

    const/4 v7, 0x0

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    const-class v4, Ljava/lang/Object;

    invoke-direct/range {v1 .. v7}, LP6/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lb7/a;LO2/c;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-class v1, Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LP6/w;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;LO2/c;)V

    sput-object v0, Le7/c;->c:LP6/w;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/S;-><init>(I)V

    iput-object v0, p0, Le7/c;->a:La0/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Le7/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
