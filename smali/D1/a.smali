###### Class d1.C3403a (d1.a)
.class public final Ld1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/d;


# static fields
.field public static final X:Ld1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld1/a;->X:Ld1/a;

    return-void
.end method
