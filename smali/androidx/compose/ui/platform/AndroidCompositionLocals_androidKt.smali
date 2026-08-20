###### Class androidx.compose.ui.platform.AndroidCompositionLocals_androidKt (androidx.compose.ui.platform.AndroidCompositionLocals_androidKt)
.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "LR0/r0;",
        "Landroidx/lifecycle/x;",
        "getLocalLifecycleOwner",
        "()LR0/r0;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:LR0/v;

.field public static final b:LR0/Z0;

.field public static final c:LR0/v;

.field public static final d:LR0/Z0;

.field public static final e:LR0/Z0;

.field public static final f:LR0/Z0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LJ1/M;->Y:LJ1/M;

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LR0/v;

    sget-object v0, LJ1/M;->Z:LJ1/M;

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    sget-object v0, LJ1/r;->i0:LJ1/r;

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/k;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LR0/v;

    sget-object v0, LJ1/M;->i0:LJ1/M;

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LR0/Z0;

    sget-object v0, LJ1/M;->j0:LJ1/M;

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LR0/Z0;

    sget-object v0, LJ1/M;->k0:LJ1/M;

    new-instance v1, LR0/Z0;

    invoke-direct {v1, v0}, LR0/r0;-><init>(Lfg/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()LR0/r0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/r0;"
        }
    .end annotation

    sget-object v0, Ly3/f;->a:LR0/r0;

    return-object v0
.end method
