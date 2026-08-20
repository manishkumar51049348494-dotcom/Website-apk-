package kotlin.jvm.internal;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;
import mg.EnumC4334C;
import mg.InterfaceC4344c;
import mg.InterfaceC4347f;
import mg.InterfaceC4356o;
import mg.InterfaceC4365x;
import mg.InterfaceC4366y;

/* JADX INFO: renamed from: kotlin.jvm.internal.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4094c implements InterfaceC4344c, Serializable {
    public static final Object NO_RECEIVER = C4093b.f35923X;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient InterfaceC4344c reflected;
    private final String signature;

    public AbstractC4094c(Object obj, Class cls, String str, String str2, boolean z10) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z10;
    }

    @Override // mg.InterfaceC4344c
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // mg.InterfaceC4344c
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public InterfaceC4344c compute() {
        InterfaceC4344c interfaceC4344c = this.reflected;
        if (interfaceC4344c != null) {
            return interfaceC4344c;
        }
        InterfaceC4344c interfaceC4344cComputeReflected = computeReflected();
        this.reflected = interfaceC4344cComputeReflected;
        return interfaceC4344cComputeReflected;
    }

    public abstract InterfaceC4344c computeReflected();

    public GenericDeclaration findJavaDeclaration() {
        InterfaceC4347f owner = getOwner();
        String signature = getSignature();
        m.e(signature, "signature");
        if (!(owner instanceof InterfaceC4095d)) {
            return null;
        }
        String strA0 = Bh.n.a0(signature, '(');
        if (strA0.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + '/' + signature);
        }
        Method[] declaredMethods = ((InterfaceC4095d) owner).c().getDeclaredMethods();
        m.d(declaredMethods, "getDeclaredMethods(...)");
        for (Method method : declaredMethods) {
            if (m.a(method.getName(), strA0)) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(method.getName());
                sb2.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                m.d(parameterTypes, "getParameterTypes(...)");
                for (Class<?> cls : parameterTypes) {
                    m.b(cls);
                    l.a(cls, sb2);
                }
                sb2.append(")");
                Class<?> returnType = method.getReturnType();
                m.d(returnType, "getReturnType(...)");
                l.a(returnType, sb2);
                if (m.a(sb2.toString(), signature)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // mg.InterfaceC4343b
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // mg.InterfaceC4344c
    public String getName() {
        return this.name;
    }

    public InterfaceC4347f getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        return this.isTopLevel ? C.f35922a.c(cls) : C.f35922a.b(cls);
    }

    @Override // mg.InterfaceC4344c
    public List<InterfaceC4356o> getParameters() {
        return getReflected().getParameters();
    }

    public abstract InterfaceC4344c getReflected();

    @Override // mg.InterfaceC4344c
    public InterfaceC4365x getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // mg.InterfaceC4344c
    public List<InterfaceC4366y> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // mg.InterfaceC4344c
    public EnumC4334C getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // mg.InterfaceC4344c
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // mg.InterfaceC4344c
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // mg.InterfaceC4344c
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // mg.InterfaceC4344c
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
