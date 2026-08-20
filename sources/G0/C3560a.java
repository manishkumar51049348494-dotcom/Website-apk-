package g0;

import org.jetbrains.kotlin.diagnostics.rendering.CommonRenderers;
import org.jetbrains.kotlin.diagnostics.rendering.DefaultErrorMessages;
import org.jetbrains.kotlin.diagnostics.rendering.DiagnosticFactoryToRendererMap;
import org.jetbrains.kotlin.diagnostics.rendering.Renderers;

/* JADX INFO: renamed from: g0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3560a implements DefaultErrorMessages.Extension {
    public C3560a() {
        DiagnosticFactoryToRendererMap diagnosticFactoryToRendererMap = new DiagnosticFactoryToRendererMap("Compose");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33614a, "@Composable invocations can only happen from the context of a @Composable function");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33615b, "Functions which invoke @Composable functions must be marked with the @Composable annotation");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33616c, "Function References of @Composable functions are not currently supported");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33622i, "Composable calls are not allowed inside the {0} parameter of {1}", Renderers.NAME, Renderers.COMPACT);
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33623j, "Parameter {0} cannot be inlined inside of lambda argument {1} of {2} without also being annotated with @DisallowComposableCalls", Renderers.NAME, Renderers.NAME, Renderers.NAME);
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33624k, "Composables marked with @ReadOnlyComposable can only call other @ReadOnlyComposable composables");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33617d, "Composable properties are not able to have backing fields");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33625l, "@Composable annotation mismatch with overridden function: {0}", CommonRenderers.commaSeparated(Renderers.FQ_NAMES_IN_TYPES_WITH_ANNOTATIONS));
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33618e, "Composable properties are not able to have backing fields");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33619f, "Composable function cannot be annotated as suspend");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33620g, "Overridable Composable functions with default values are not currently supported");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33621h, "Composable main functions are not currently supported");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.m, "Try catch is not supported around composable function invocations.");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.n, "Type inference failed. Expected type mismatch: inferred type is {1} but {0} was expected", Renderers.RENDER_TYPE_WITH_ANNOTATIONS, Renderers.RENDER_TYPE_WITH_ANNOTATIONS);
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33626o, "Calling a {0} composable function where a {1} composable was expected", Renderers.TO_STRING, Renderers.TO_STRING);
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33627p, "A {0} composable parameter was provided where a {1} composable was expected", Renderers.TO_STRING, Renderers.TO_STRING);
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33628q, "The composition target of an override must match the ancestor target");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33629r, "Composable setValue operator is not currently supported.");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33631t, "Mismatched @Composable annotation between expect and actual declaration");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33632u, "Invalid `@Composable` annotation on inline lambda. This will become an error in Kotlin 2.0.");
        diagnosticFactoryToRendererMap.put(AbstractC3561b.f33630s, "Named arguments in composable function types are deprecated. This will become an error in Kotlin 2.0");
    }
}
