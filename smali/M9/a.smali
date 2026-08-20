###### Class m9.AbstractC4315a (m9.a)
.class public abstract Lm9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LC/b;

    const-string v1, "PhoneskyVerificationUtils"

    invoke-direct {v0, v1}, LC/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm9/a;->a:LC/b;

    return-void
.end method
