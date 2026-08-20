###### Class kf.g (kf.g)
.class public final Lkf/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf/g;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkf/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkf/g;->a:Lkf/g;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NoopAttributesProcessor{}"

    return-object v0
.end method
