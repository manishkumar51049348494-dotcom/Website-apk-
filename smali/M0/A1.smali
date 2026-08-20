###### Class M0.A1 (M0.A1)
.class public final LM0/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM0/B1;


# static fields
.field public static final a:LM0/A1;

.field public static final b:Ld0/k0;

.field public static final c:Ld0/k0;

.field public static final d:Ld0/k0;

.field public static final e:Ld0/k0;

.field public static final f:Ld0/k0;

.field public static final g:Ld0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LM0/A1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM0/A1;->a:LM0/A1;

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, 0x442f0000    # 700.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v1

    sput-object v1, LM0/A1;->b:Ld0/k0;

    const/high16 v1, 0x44af0000    # 1400.0f

    invoke-static {v0, v1, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v1

    sput-object v1, LM0/A1;->c:Ld0/k0;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, LM0/A1;->d:Ld0/k0;

    const/high16 v0, 0x44c80000    # 1600.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, LM0/A1;->e:Ld0/k0;

    const v0, 0x456d8000    # 3800.0f

    invoke-static {v1, v0, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, LM0/A1;->f:Ld0/k0;

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0, v2, v3}, Ld0/e;->t(FFLjava/lang/Object;I)Ld0/k0;

    move-result-object v0

    sput-object v0, LM0/A1;->g:Ld0/k0;

    return-void
.end method
