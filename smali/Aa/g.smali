###### Class aa.AbstractC1864g (aa.g)
.class public abstract Laa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Laa/f;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Laa/f;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, Laa/g;-><init>(Ljava/lang/Class;)V

    sput-object v0, Laa/g;->b:Laa/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/g;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/Date;)Ljava/util/Date;
.end method
