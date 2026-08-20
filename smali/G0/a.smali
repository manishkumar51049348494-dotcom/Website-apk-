###### Class g0.C3560a (g0.a)
.class public final Lg0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jetbrains/kotlin/diagnostics/rendering/DefaultErrorMessages$Extension;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;

    const-string v1, "Compose"

    invoke-direct {v0, v1}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;-><init>(Ljava/lang/String;)V

    sget-object v1, Lg0/b;->a:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "@Composable invocations can only happen from the context of a @Composable function"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->b:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Functions which invoke @Composable functions must be marked with the @Composable annotation"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->c:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Function References of @Composable functions are not currently supported"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->i:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->NAME:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    check-cast v2, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    sget-object v3, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->COMPACT:Lorg/jetbrains/kotlin/diagnostics/rendering/SmartDescriptorRenderer;

    check-cast v3, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    const-string v4, "Composable calls are not allowed inside the {0} parameter of {1}"

    invoke-virtual {v0, v1, v4, v2, v3}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;Ljava/lang/String;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)V

    sget-object v1, Lg0/b;->j:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory3;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->NAME:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    move-object v3, v2

    check-cast v3, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->NAME:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    move-object v4, v2

    check-cast v4, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->NAME:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    move-object v5, v2

    check-cast v5, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    const-string v2, "Parameter {0} cannot be inlined inside of lambda argument {1} of {2} without also being annotated with @DisallowComposableCalls"

    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory3;Ljava/lang/String;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)V

    sget-object v1, Lg0/b;->k:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Composables marked with @ReadOnlyComposable can only call other @ReadOnlyComposable composables"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->d:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Composable properties are not able to have backing fields"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->l:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;

    sget-object v3, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->FQ_NAMES_IN_TYPES_WITH_ANNOTATIONS:Lorg/jetbrains/kotlin/diagnostics/rendering/SmartDescriptorRenderer;

    check-cast v3, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    invoke-static {v3}, Lorg/jetbrains/kotlin/diagnostics/rendering/CommonRenderers;->commaSeparated(Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    move-result-object v3

    const-string v4, "@Composable annotation mismatch with overridden function: {0}"

    invoke-virtual {v0, v1, v4, v3}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory1;Ljava/lang/String;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)V

    sget-object v1, Lg0/b;->e:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->f:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Composable function cannot be annotated as suspend"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->g:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Overridable Composable functions with default values are not currently supported"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->h:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Composable main functions are not currently supported"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->m:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Try catch is not supported around composable function invocations."

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->n:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->RENDER_TYPE_WITH_ANNOTATIONS:Lorg/jetbrains/kotlin/diagnostics/rendering/SmartTypeRenderer;

    check-cast v2, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    sget-object v3, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->RENDER_TYPE_WITH_ANNOTATIONS:Lorg/jetbrains/kotlin/diagnostics/rendering/SmartTypeRenderer;

    check-cast v3, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    const-string v4, "Type inference failed. Expected type mismatch: inferred type is {1} but {0} was expected"

    invoke-virtual {v0, v1, v4, v2, v3}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;Ljava/lang/String;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)V

    sget-object v1, Lg0/b;->o:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->TO_STRING:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    check-cast v2, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    sget-object v3, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->TO_STRING:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    check-cast v3, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    const-string v4, "Calling a {0} composable function where a {1} composable was expected"

    invoke-virtual {v0, v1, v4, v2, v3}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;Ljava/lang/String;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)V

    sget-object v1, Lg0/b;->p:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;

    sget-object v2, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->TO_STRING:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    check-cast v2, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    sget-object v3, Lorg/jetbrains/kotlin/diagnostics/rendering/Renderers;->TO_STRING:Lorg/jetbrains/kotlin/diagnostics/rendering/ContextIndependentParameterRenderer;

    check-cast v3, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;

    const-string v4, "A {0} composable parameter was provided where a {1} composable was expected"

    invoke-virtual {v0, v1, v4, v2, v3}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory2;Ljava/lang/String;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticParameterRenderer;)V

    sget-object v1, Lg0/b;->q:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "The composition target of an override must match the ancestor target"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->r:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Composable setValue operator is not currently supported."

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->t:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Mismatched @Composable annotation between expect and actual declaration"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->u:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Invalid `@Composable` annotation on inline lambda. This will become an error in Kotlin 2.0."

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    sget-object v1, Lg0/b;->s:Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;

    const-string v2, "Named arguments in composable function types are deprecated. This will become an error in Kotlin 2.0"

    invoke-virtual {v0, v1, v2}, Lorg/jetbrains/kotlin/diagnostics/rendering/DiagnosticFactoryToRendererMap;->put(Lorg/jetbrains/kotlin/diagnostics/DiagnosticFactory0;Ljava/lang/String;)V

    return-void
.end method
