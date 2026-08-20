###### Class Mh.h (Mh.h)
.class public abstract LMh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/b;

.field public static final b:LC/b;

.field public static final c:LC/b;

.field public static final d:LC/b;

.field public static final e:LC/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LC/b;

    const-string v1, "STATE_REG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMh/h;->a:LC/b;

    new-instance v0, LC/b;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMh/h;->b:LC/b;

    new-instance v0, LC/b;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMh/h;->c:LC/b;

    new-instance v0, LC/b;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMh/h;->d:LC/b;

    new-instance v0, LC/b;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMh/h;->e:LC/b;

    return-void
.end method
