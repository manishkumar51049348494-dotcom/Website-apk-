###### Class L0.f (L0.f)
.class public abstract LL0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/F0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ld0/F0;

    sget-object v1, Ld0/A;->d:Lcom/google/firebase/inappmessaging/internal/j;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Ld0/F0;-><init>(ILd0/z;I)V

    sput-object v0, LL0/f;->a:Ld0/F0;

    return-void
.end method
