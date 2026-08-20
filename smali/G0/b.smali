###### Class g0.AbstractC3561b (g0.b)
.class public abstract Lg0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final b:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final c:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final d:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final e:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final f:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final g:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final h:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final i:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

.field public static final j:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory3;

.field public static final k:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final l:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;

.field public static final m:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final n:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

.field public static final o:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

.field public static final p:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

.field public static final q:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final r:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final s:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final t:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

.field public static final u:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    const-string v1, "create<PsiElement>(\n    \u2026 Severity.ERROR\n        )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->a:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->b:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    const-string v2, "create<KtCallableReferen\u2026 Severity.ERROR\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->c:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->d:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->e:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->f:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->g:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->h:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    move-result-object v0

    const-string v2, "create<PsiElement, Decla\u2026 Severity.ERROR\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->i:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;

    move-result-object v0

    const-string v2, "create<PsiElement, Strin\u2026 Severity.ERROR\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory3;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory3;

    move-result-object v0

    const-string v2, "create<\n            PsiE\u2026 Severity.ERROR\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->j:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory3;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    const-string v2, "create<PsiElement>(\n        Severity.ERROR\n    )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->k:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/PositioningStrategies;->DECLARATION_SIGNATURE_OR_DEFAULT:Lorg/jetbrains/kotlin/diagnostics/PositioningStrategy;

    invoke-static {v0, v2}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;Lorg/jetbrains/kotlin/diagnostics/PositioningStrategy;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;

    move-result-object v0

    const-string v2, "create(\n            Seve\u2026TURE_OR_DEFAULT\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->l:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->m:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    move-result-object v0

    const-string v2, "create<KtExpression, Kot\u2026 Severity.ERROR\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->n:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->WARNING:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    move-result-object v0

    const-string v2, "create<PsiElement, Strin\u2026everity.WARNING\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->o:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->WARNING:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->p:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->WARNING:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    const-string v2, "create<PsiElement>(\n    \u2026everity.WARNING\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->q:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->r:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->WARNING:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    const-string v2, "create<PsiElement>(Severity.WARNING)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->s:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->ERROR:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->t:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    sget-object v0, Lorg/jetbrains/kotlin/diagnostics/Severity;->WARNING:Lorg/jetbrains/kotlin/diagnostics/Severity;

    invoke-static {v0}, Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;->create(Lorg/jetbrains/kotlin/diagnostics/Severity;)Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lg0/b;->u:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    new-instance v0, Lg0/a;

    invoke-direct {v0}, Lg0/a;-><init>()V

    check-cast v0, Lorg/jetbrains/kotlin/diagnostics/rendering/DefaultErrorMessages$Extension;

    const-class v1, Lg0/b;

    invoke-static {v1, v0}, Lorg/jetbrains/kotlin/diagnostics/Errors$Initializer;->initializeFactoryNamesAndDefaultErrorMessages(Ljava/lang/Class;Lorg/jetbrains/kotlin/diagnostics/rendering/DefaultErrorMessages$Extension;)V

    return-void
.end method
