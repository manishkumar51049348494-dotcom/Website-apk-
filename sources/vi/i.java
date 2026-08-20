package vi;

import I6.Q;
import java.util.regex.Pattern;
import o4.C4531g;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ai.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pattern[][] f45010e = {new Pattern[]{null, null}, new Pattern[]{Pattern.compile("^<(?:script|pre|style|textarea)(?:\\s|>|$)", 2), Pattern.compile("</(?:script|pre|style|textarea)>", 2)}, new Pattern[]{Pattern.compile("^<!--"), Pattern.compile("-->")}, new Pattern[]{Pattern.compile("^<[?]"), Pattern.compile("\\?>")}, new Pattern[]{Pattern.compile("^<![A-Z]"), Pattern.compile(">")}, new Pattern[]{Pattern.compile("^<!\\[CDATA\\["), Pattern.compile("\\]\\]>")}, new Pattern[]{Pattern.compile("^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)", 2), null}, new Pattern[]{Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$", 2), null}};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pattern f45012b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final yi.j f45011a = new yi.j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f45013c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Q f45014d = new Q(18, (byte) 0);

    public i(Pattern pattern) {
        this.f45012b = pattern;
    }

    @Override // Ai.a
    public final void a(zi.b bVar) {
        Q q10 = this.f45014d;
        CharSequence charSequence = bVar.f47188a;
        StringBuilder sb2 = (StringBuilder) q10.f9771Z;
        if (q10.f9770Y != 0) {
            sb2.append('\n');
        }
        sb2.append(charSequence);
        q10.f9770Y++;
        Pattern pattern = this.f45012b;
        if (pattern == null || !pattern.matcher(charSequence).find()) {
            return;
        }
        this.f45013c = true;
    }

    @Override // Ai.a
    public final void d() {
        ((StringBuilder) this.f45014d.f9771Z).toString();
        this.f45011a.getClass();
        this.f45014d = null;
    }

    @Override // Ai.a
    public final yi.a e() {
        return this.f45011a;
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        if (this.f45013c) {
            return null;
        }
        if (fVar.f44997i && this.f45012b == null) {
            return null;
        }
        return C4531g.a(fVar.f44991c);
    }
}
