###### Class l0.m (l0.m)
.class public final Ll0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0/m;->a:Ll0/m;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Start"

    return-object v0
.end method
