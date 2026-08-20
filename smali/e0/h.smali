###### Class E0.h (E0.h)
.class public abstract LE0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;

.field public static final b:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA5/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LE0/h;->a:LR0/v;

    new-instance v0, LA5/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LE0/h;->b:LR0/v;

    return-void
.end method
