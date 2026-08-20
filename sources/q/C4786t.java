package q;

import P2.C1280d;
import P2.C1284f;
import P2.InterfaceC1278c;
import P2.InterfaceC1307v;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import u8.AbstractC5495y7;
import u8.I6;
import v8.AbstractC5696s;
import w5.C5871h;

/* JADX INFO: renamed from: q.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4786t extends EditText implements InterfaceC1307v {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4775n f39402i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final V f39403j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4743A f39404k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final U2.h f39405l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C4743A f39406m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4784s f39407n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4786t(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        P0.a(context);
        O0.a(this, getContext());
        C4775n c4775n = new C4775n(this);
        this.f39402i0 = c4775n;
        c4775n.d(attributeSet, R.attr.editTextStyle);
        V v10 = new V(this);
        this.f39403j0 = v10;
        v10.f(attributeSet, R.attr.editTextStyle);
        v10.b();
        C4743A c4743a = new C4743A();
        c4743a.f39144b = this;
        this.f39404k0 = c4743a;
        this.f39405l0 = new U2.h();
        C4743A c4743a2 = new C4743A(this);
        this.f39406m0 = c4743a2;
        c4743a2.b(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerA = c4743a2.a(keyListener);
        if (keyListenerA == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerA);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    private C4784s getSuperCaller() {
        if (this.f39407n0 == null) {
            this.f39407n0 = new C4784s(this);
        }
        return this.f39407n0;
    }

    @Override // P2.InterfaceC1307v
    public final C1284f a(C1284f c1284f) {
        this.f39405l0.getClass();
        return U2.h.a(this, c1284f);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            c4775n.a();
        }
        V v10 = this.f39403j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof U2.g ? ((U2.g) customSelectionActionModeCallback).f21929a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39403j0.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39403j0.e();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C4743A c4743a;
        if (Build.VERSION.SDK_INT >= 28 || (c4743a = this.f39404k0) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c4743a.f39145c;
        return textClassifier == null ? P.a((TextView) c4743a.f39144b) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrH;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f39403j0.getClass();
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 30 && inputConnectionOnCreateInputConnection != null) {
            AbstractC5495y7.b(editorInfo, getText());
        }
        I6.c(inputConnectionOnCreateInputConnection, editorInfo, this);
        if (inputConnectionOnCreateInputConnection != null && i5 <= 30 && (strArrH = P2.V.h(this)) != null) {
            editorInfo.contentMimeTypes = strArrH;
            inputConnectionOnCreateInputConnection = new R2.b(inputConnectionOnCreateInputConnection, new C.g(this, 25));
        }
        return this.f39406m0.c(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 30 || i5 >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zA = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && P2.V.h(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zA = AbstractC4746D.a(dragEvent, this, activity);
            }
        }
        if (zA) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i5) {
        InterfaceC1278c c5871h;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31 || P2.V.h(this) == null || !(i5 == 16908322 || i5 == 16908337)) {
            return super.onTextContextMenuItem(i5);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i10 >= 31) {
                c5871h = new C5871h(primaryClip, 1);
            } else {
                C1280d c1280d = new C1280d(0);
                c1280d.f16033Y = primaryClip;
                c1280d.f16034Z = 1;
                c5871h = c1280d;
            }
            c5871h.f(i5 == 16908322 ? 0 : 1);
            P2.V.k(this, c5871h.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39403j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39403j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC5696s.f(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z10) {
        this.f39406m0.d(z10);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f39406m0.a(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39402i0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        V v10 = this.f39403j0;
        v10.k(colorStateList);
        v10.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        V v10 = this.f39403j0;
        v10.l(mode);
        v10.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i5) {
        super.setTextAppearance(context, i5);
        V v10 = this.f39403j0;
        if (v10 != null) {
            v10.g(i5, context);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C4743A c4743a;
        if (Build.VERSION.SDK_INT >= 28 || (c4743a = this.f39404k0) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c4743a.f39145c = textClassifier;
        }
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }
}
