###### Class u4.l (u4.l)
.class public final Lu4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/E;


# static fields
.field public static final X:Lu4/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu4/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu4/l;->X:Lu4/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NoDeclaredBrand"

    return-object v0
.end method
