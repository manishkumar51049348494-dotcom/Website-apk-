###### Class i7.C3806a (i7.a)
.class public final Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN6/f;


# static fields
.field public static final b:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Li7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li7/a;->b:Li7/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptySignature"

    return-object v0
.end method
