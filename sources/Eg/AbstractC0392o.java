package Eg;

import A8.C0182l;
import Zg.InterfaceC1787p;
import java.util.ArrayList;
import mg.InterfaceC4364w;
import u8.AbstractC5461v0;

/* JADX INFO: renamed from: Eg.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0392o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f4885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0182l f4886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G0.q f4887c;

    static {
        kotlin.jvm.internal.q qVar = new kotlin.jvm.internal.q(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmClass;)Z", 1);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f4885a = new InterfaceC4364w[]{d2.e(qVar), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmConstructor;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmValueParameter;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasAnnotations", "getHasAnnotations(Lkotlin/metadata/KmTypeAlias;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "modality", "getModality(Lkotlin/metadata/KmClass;)Lkotlin/metadata/Modality;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "visibility", "getVisibility(Lkotlin/metadata/KmClass;)Lkotlin/metadata/Visibility;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "kind", "getKind(Lkotlin/metadata/KmClass;)Lkotlin/metadata/ClassKind;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isInner", "isInner(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isData", "isData(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExternal", "isExternal(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExpect", "isExpect(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isValue", "isValue(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isFunInterface", "isFunInterface(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasEnumEntries", "getHasEnumEntries(Lkotlin/metadata/KmClass;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "visibility", "getVisibility(Lkotlin/metadata/KmConstructor;)Lkotlin/metadata/Visibility;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isSecondary", "isSecondary(Lkotlin/metadata/KmConstructor;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasNonStableParameterNames", "getHasNonStableParameterNames(Lkotlin/metadata/KmConstructor;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "kind", "getKind(Lkotlin/metadata/KmFunction;)Lkotlin/metadata/MemberKind;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "visibility", "getVisibility(Lkotlin/metadata/KmFunction;)Lkotlin/metadata/Visibility;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "modality", "getModality(Lkotlin/metadata/KmFunction;)Lkotlin/metadata/Modality;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isOperator", "isOperator(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isInfix", "isInfix(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isInline", "isInline(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isTailrec", "isTailrec(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExternal", "isExternal(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isSuspend", "isSuspend(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExpect", "isExpect(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasNonStableParameterNames", "getHasNonStableParameterNames(Lkotlin/metadata/KmFunction;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "visibility", "getVisibility(Lkotlin/metadata/KmProperty;)Lkotlin/metadata/Visibility;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "modality", "getModality(Lkotlin/metadata/KmProperty;)Lkotlin/metadata/Modality;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "kind", "getKind(Lkotlin/metadata/KmProperty;)Lkotlin/metadata/MemberKind;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isVar", "isVar(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isConst", "isConst(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isLateinit", "isLateinit(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "hasConstant", "getHasConstant(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExternal", "isExternal(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isDelegated", "isDelegated(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExpect", "isExpect(Lkotlin/metadata/KmProperty;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "visibility", "getVisibility(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/metadata/Visibility;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "modality", "getModality(Lkotlin/metadata/KmPropertyAccessorAttributes;)Lkotlin/metadata/Modality;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isNotDefault", "isNotDefault(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isExternal", "isExternal(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isInline", "isInline(Lkotlin/metadata/KmPropertyAccessorAttributes;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isNullable", "isNullable(Lkotlin/metadata/KmType;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isSuspend", "isSuspend(Lkotlin/metadata/KmType;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isDefinitelyNonNull", "isDefinitelyNonNull(Lkotlin/metadata/KmType;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isReified", "isReified(Lkotlin/metadata/KmTypeParameter;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "visibility", "getVisibility(Lkotlin/metadata/KmTypeAlias;)Lkotlin/metadata/Visibility;", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "declaresDefaultValue", "getDeclaresDefaultValue(Lkotlin/metadata/KmValueParameter;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isCrossinline", "isCrossinline(Lkotlin/metadata/KmValueParameter;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isNoinline", "isNoinline(Lkotlin/metadata/KmValueParameter;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isNegated", "isNegated(Lkotlin/metadata/KmEffectExpression;)Z", 1, d2), com.google.crypto.tink.shaded.protobuf.S.n(AbstractC0392o.class, "isNullCheckPredicate", "isNullCheckPredicate(Lkotlin/metadata/KmEffectExpression;)Z", 1, d2)};
        Vg.b HAS_ANNOTATIONS = Vg.d.f22583c;
        kotlin.jvm.internal.m.d(HAS_ANNOTATIONS, "HAS_ANNOTATIONS");
        Fg.h hVar = new Fg.h(HAS_ANNOTATIONS);
        Fg.a aVar = Fg.a.f6120X;
        if (hVar.f6128b != 1 || hVar.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar, " was passed").toString());
        }
        Fg.h hVar2 = new Fg.h(HAS_ANNOTATIONS);
        int i5 = Fg.b.f6121X;
        if (hVar2.f6128b != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar2, " was passed").toString());
        }
        AbstractC5461v0.a(new Fg.h(HAS_ANNOTATIONS));
        Fg.h hVar3 = new Fg.h(HAS_ANNOTATIONS);
        Fg.e eVar = Fg.e.f6124X;
        if (hVar3.f6128b != 1 || hVar3.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar3, " was passed").toString());
        }
        AbstractC5461v0.e(new Fg.h(HAS_ANNOTATIONS));
        AbstractC5461v0.f(new Fg.h(HAS_ANNOTATIONS));
        Fg.h hVar4 = new Fg.h(HAS_ANNOTATIONS);
        int i10 = AbstractC0378a.f4836Z;
        if (hVar4.f6128b != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar4, " was passed").toString());
        }
        AbstractC5461v0.d(C0384g.f4863X);
        AbstractC5461v0.g(C0390m.f4883X);
        C0380c c0380c = C0380c.f4846X;
        Vg.c CLASS_KIND = Vg.d.f22586f;
        kotlin.jvm.internal.m.d(CLASS_KIND, "CLASS_KIND");
        Xf.b bVar = EnumC0393p.f4891j0;
        ArrayList arrayList = new ArrayList(Qf.o.q(bVar, 10));
        P2.X x5 = new P2.X(bVar, 5);
        while (x5.hasNext()) {
            arrayList.add(((EnumC0393p) x5.next()).f4892X);
        }
        f4886b = new C0182l(c0380c, CLASS_KIND, bVar, arrayList);
        Vg.b IS_INNER = Vg.d.f22587g;
        kotlin.jvm.internal.m.d(IS_INNER, "IS_INNER");
        Fg.h hVar5 = new Fg.h(IS_INNER);
        Fg.a aVar2 = Fg.a.f6120X;
        if (hVar5.f6128b != 1 || hVar5.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar5, " was passed").toString());
        }
        Vg.b IS_DATA = Vg.d.f22588h;
        kotlin.jvm.internal.m.d(IS_DATA, "IS_DATA");
        Fg.h hVar6 = new Fg.h(IS_DATA);
        if (hVar6.f6128b != 1 || hVar6.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar6, " was passed").toString());
        }
        Vg.b IS_EXTERNAL_CLASS = Vg.d.f22589i;
        kotlin.jvm.internal.m.d(IS_EXTERNAL_CLASS, "IS_EXTERNAL_CLASS");
        Fg.h hVar7 = new Fg.h(IS_EXTERNAL_CLASS);
        if (hVar7.f6128b != 1 || hVar7.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar7, " was passed").toString());
        }
        Vg.b IS_EXPECT_CLASS = Vg.d.f22590j;
        kotlin.jvm.internal.m.d(IS_EXPECT_CLASS, "IS_EXPECT_CLASS");
        Fg.h hVar8 = new Fg.h(IS_EXPECT_CLASS);
        if (hVar8.f6128b != 1 || hVar8.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar8, " was passed").toString());
        }
        Vg.b IS_VALUE_CLASS = Vg.d.f22591k;
        kotlin.jvm.internal.m.d(IS_VALUE_CLASS, "IS_VALUE_CLASS");
        f4887c = new G0.q(aVar2, new Fg.h(IS_VALUE_CLASS));
        Vg.b IS_FUN_INTERFACE = Vg.d.f22592l;
        kotlin.jvm.internal.m.d(IS_FUN_INTERFACE, "IS_FUN_INTERFACE");
        Fg.h hVar9 = new Fg.h(IS_FUN_INTERFACE);
        if (hVar9.f6128b != 1 || hVar9.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar9, " was passed").toString());
        }
        Vg.b HAS_ENUM_ENTRIES = Vg.d.m;
        kotlin.jvm.internal.m.d(HAS_ENUM_ENTRIES, "HAS_ENUM_ENTRIES");
        Fg.h hVar10 = new Fg.h(HAS_ENUM_ENTRIES);
        if (hVar10.f6128b != 1 || hVar10.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar10, " was passed").toString());
        }
        AbstractC5461v0.g(C0391n.f4884X);
        Vg.b IS_SECONDARY = Vg.d.n;
        kotlin.jvm.internal.m.d(IS_SECONDARY, "IS_SECONDARY");
        Fg.h hVar11 = new Fg.h(IS_SECONDARY);
        int i11 = Fg.b.f6121X;
        if (hVar11.f6128b != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar11, " was passed").toString());
        }
        Vg.b IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES = Vg.d.f22593o;
        kotlin.jvm.internal.m.d(IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES, "IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES");
        Fg.h hVar12 = new Fg.h(IS_CONSTRUCTOR_WITH_NON_STABLE_PARAMETER_NAMES);
        if (hVar12.f6128b != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar12, " was passed").toString());
        }
        AbstractC5461v0.c(C0381d.f4849X);
        AbstractC5461v0.g(C0386i.f4873X);
        AbstractC5461v0.d(C0385h.f4869X);
        Vg.b IS_OPERATOR = Vg.d.f22595q;
        kotlin.jvm.internal.m.d(IS_OPERATOR, "IS_OPERATOR");
        AbstractC5461v0.a(new Fg.h(IS_OPERATOR));
        Vg.b IS_INFIX = Vg.d.f22596r;
        kotlin.jvm.internal.m.d(IS_INFIX, "IS_INFIX");
        AbstractC5461v0.a(new Fg.h(IS_INFIX));
        Vg.b IS_INLINE = Vg.d.f22597s;
        kotlin.jvm.internal.m.d(IS_INLINE, "IS_INLINE");
        AbstractC5461v0.a(new Fg.h(IS_INLINE));
        Vg.b IS_TAILREC = Vg.d.f22598t;
        kotlin.jvm.internal.m.d(IS_TAILREC, "IS_TAILREC");
        AbstractC5461v0.a(new Fg.h(IS_TAILREC));
        Vg.b IS_EXTERNAL_FUNCTION = Vg.d.f22599u;
        kotlin.jvm.internal.m.d(IS_EXTERNAL_FUNCTION, "IS_EXTERNAL_FUNCTION");
        AbstractC5461v0.a(new Fg.h(IS_EXTERNAL_FUNCTION));
        Vg.b IS_SUSPEND = Vg.d.f22600v;
        kotlin.jvm.internal.m.d(IS_SUSPEND, "IS_SUSPEND");
        AbstractC5461v0.a(new Fg.h(IS_SUSPEND));
        Vg.b IS_EXPECT_FUNCTION = Vg.d.f22601w;
        kotlin.jvm.internal.m.d(IS_EXPECT_FUNCTION, "IS_EXPECT_FUNCTION");
        AbstractC5461v0.a(new Fg.h(IS_EXPECT_FUNCTION));
        Vg.b IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES = Vg.d.f22602x;
        kotlin.jvm.internal.m.d(IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES, "IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES");
        AbstractC5461v0.a(new Fg.h(IS_FUNCTION_WITH_NON_STABLE_PARAMETER_NAMES));
        AbstractC5461v0.g(C0387j.f4877X);
        AbstractC5461v0.d(C0382e.f4854X);
        AbstractC5461v0.c(C0379b.f4842X);
        Vg.b IS_VAR = Vg.d.f22603y;
        kotlin.jvm.internal.m.d(IS_VAR, "IS_VAR");
        Fg.h hVar13 = new Fg.h(IS_VAR);
        Fg.e eVar2 = Fg.e.f6124X;
        if (hVar13.f6128b != 1 || hVar13.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar13, " was passed").toString());
        }
        Vg.b IS_CONST = Vg.d.f22567B;
        kotlin.jvm.internal.m.d(IS_CONST, "IS_CONST");
        Fg.h hVar14 = new Fg.h(IS_CONST);
        if (hVar14.f6128b != 1 || hVar14.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar14, " was passed").toString());
        }
        Vg.b IS_LATEINIT = Vg.d.f22568C;
        kotlin.jvm.internal.m.d(IS_LATEINIT, "IS_LATEINIT");
        Fg.h hVar15 = new Fg.h(IS_LATEINIT);
        if (hVar15.f6128b != 1 || hVar15.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar15, " was passed").toString());
        }
        Vg.b HAS_CONSTANT = Vg.d.D;
        kotlin.jvm.internal.m.d(HAS_CONSTANT, "HAS_CONSTANT");
        Fg.h hVar16 = new Fg.h(HAS_CONSTANT);
        if (hVar16.f6128b != 1 || hVar16.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar16, " was passed").toString());
        }
        Vg.b IS_EXTERNAL_PROPERTY = Vg.d.f22569E;
        kotlin.jvm.internal.m.d(IS_EXTERNAL_PROPERTY, "IS_EXTERNAL_PROPERTY");
        Fg.h hVar17 = new Fg.h(IS_EXTERNAL_PROPERTY);
        if (hVar17.f6128b != 1 || hVar17.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar17, " was passed").toString());
        }
        Vg.b IS_DELEGATED = Vg.d.f22570F;
        kotlin.jvm.internal.m.d(IS_DELEGATED, "IS_DELEGATED");
        Fg.h hVar18 = new Fg.h(IS_DELEGATED);
        if (hVar18.f6128b != 1 || hVar18.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar18, " was passed").toString());
        }
        Vg.b IS_EXPECT_PROPERTY = Vg.d.f22571G;
        kotlin.jvm.internal.m.d(IS_EXPECT_PROPERTY, "IS_EXPECT_PROPERTY");
        Fg.h hVar19 = new Fg.h(IS_EXPECT_PROPERTY);
        if (hVar19.f6128b != 1 || hVar19.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar19, " was passed").toString());
        }
        AbstractC5461v0.g(C0388k.f4881X);
        AbstractC5461v0.d(C0383f.f4858X);
        Vg.b IS_NOT_DEFAULT = Vg.d.f22575K;
        kotlin.jvm.internal.m.d(IS_NOT_DEFAULT, "IS_NOT_DEFAULT");
        AbstractC5461v0.e(new Fg.h(IS_NOT_DEFAULT));
        Vg.b IS_EXTERNAL_ACCESSOR = Vg.d.f22576L;
        kotlin.jvm.internal.m.d(IS_EXTERNAL_ACCESSOR, "IS_EXTERNAL_ACCESSOR");
        AbstractC5461v0.e(new Fg.h(IS_EXTERNAL_ACCESSOR));
        Vg.b IS_INLINE_ACCESSOR = Vg.d.f22577M;
        kotlin.jvm.internal.m.d(IS_INLINE_ACCESSOR, "IS_INLINE_ACCESSOR");
        AbstractC5461v0.e(new Fg.h(IS_INLINE_ACCESSOR));
        int i12 = Fg.f.f6125X;
        Vg.b bVar2 = Vg.d.f22581a;
        int i13 = bVar2.f22275b + 1;
        int i14 = bVar2.f22276c;
        Fg.h hVar20 = new Fg.h(i13, i14, 1);
        if (i14 != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar20, " was passed").toString());
        }
        Vg.b bVar3 = Vg.d.f22582b;
        int i15 = bVar3.f22275b + 1;
        int i16 = bVar3.f22276c;
        Fg.h hVar21 = new Fg.h(i15, i16, 1);
        if (i16 != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar21, " was passed").toString());
        }
        int i17 = AbstractC0378a.f4836Z;
        AbstractC5461v0.g(C0389l.f4882X);
        Vg.b DECLARES_DEFAULT_VALUE = Vg.d.f22572H;
        kotlin.jvm.internal.m.d(DECLARES_DEFAULT_VALUE, "DECLARES_DEFAULT_VALUE");
        AbstractC5461v0.f(new Fg.h(DECLARES_DEFAULT_VALUE));
        Vg.b IS_CROSSINLINE = Vg.d.f22573I;
        kotlin.jvm.internal.m.d(IS_CROSSINLINE, "IS_CROSSINLINE");
        AbstractC5461v0.f(new Fg.h(IS_CROSSINLINE));
        Vg.b IS_NOINLINE = Vg.d.f22574J;
        kotlin.jvm.internal.m.d(IS_NOINLINE, "IS_NOINLINE");
        AbstractC5461v0.f(new Fg.h(IS_NOINLINE));
        int i18 = AbstractC0378a.f4836Z;
        Vg.b IS_NEGATED = Vg.d.f22578N;
        kotlin.jvm.internal.m.d(IS_NEGATED, "IS_NEGATED");
        Fg.h hVar22 = new Fg.h(IS_NEGATED);
        if (hVar22.f6128b != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar22, " was passed").toString());
        }
        int i19 = AbstractC0378a.f4836Z;
        Vg.b IS_NULL_CHECK_PREDICATE = Vg.d.f22579O;
        kotlin.jvm.internal.m.d(IS_NULL_CHECK_PREDICATE, "IS_NULL_CHECK_PREDICATE");
        Fg.h hVar23 = new Fg.h(IS_NULL_CHECK_PREDICATE);
        if (hVar23.f6128b != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar23, " was passed").toString());
        }
    }

    public static final EnumC0393p a(M m) {
        InterfaceC4364w property = f4885a[9];
        C0182l c0182l = f4886b;
        c0182l.getClass();
        kotlin.jvm.internal.m.e(property, "property");
        return (EnumC0393p) ((Enum) ((Xf.a) c0182l.f856i0).get(((InterfaceC1787p) ((V0.J) c0182l.f855Z).d(((Number) ((kotlin.jvm.internal.q) c0182l.f854Y).get(m)).intValue())).getNumber()));
    }
}
