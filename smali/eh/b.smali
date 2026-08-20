###### Class Eh.C0405b (Eh.b)
.class public final LEh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEh/u0;


# static fields
.field public static final X:LEh/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LEh/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEh/b;->X:LEh/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Active"

    return-object v0
.end method
