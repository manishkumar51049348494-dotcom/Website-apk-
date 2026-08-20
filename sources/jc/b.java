package Jc;

import Qf.t;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.TextView;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import u8.AbstractC5450t7;
import v8.AbstractC5618e4;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f10883a = new LinkedHashMap();

    public static BitmapDrawable a(Activity activity, Typeface typeface, String str) {
        Paint paint = new Paint(1);
        paint.setTextSize(50.0f);
        paint.setColor(-16711936);
        paint.setTypeface(typeface);
        paint.setTextAlign(Paint.Align.CENTER);
        int i5 = (int) 50.0f;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i5, Bitmap.Config.ARGB_8888);
        m.d(bitmapCreateBitmap, "createBitmap(...)");
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f3 = i5 / 2.0f;
        canvas.drawText(str, f3, f3 - ((fontMetrics.ascent + fontMetrics.descent) / 2), paint);
        return new BitmapDrawable(activity.getResources(), bitmapCreateBitmap);
    }

    public static Bitmap b(Activity activity, String str) {
        TextView textView = new TextView(activity);
        textView.setTypeface(Typeface.createFromAsset(activity.getAssets(), "material_icons.ttf"));
        textView.setText(str);
        textView.setTextSize(2, 16.0f);
        textView.setTextColor(-16777216);
        textView.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        textView.layout(0, 0, textView.getMeasuredWidth(), textView.getMeasuredHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(textView.getMeasuredWidth(), textView.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        m.d(bitmapCreateBitmap, "createBitmap(...)");
        textView.draw(new Canvas(bitmapCreateBitmap));
        return bitmapCreateBitmap;
    }

    public static String c(Activity activity, String str) {
        for (String str2 : AbstractC5450t7.i("jpg", "png", "webp", "jpeg", "svg")) {
            try {
                activity.getAssets().open(str + "." + str2).close();
                return str + "." + str2;
            } catch (IOException unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.graphics.drawable.Drawable d(java.lang.String r20, final android.app.Activity r21, java.util.Map r22) {
        /*
            Method dump skipped, instruction units count: 836
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Jc.b.d(java.lang.String, android.app.Activity, java.util.Map):android.graphics.drawable.Drawable");
    }

    public static BitmapDrawable e(Activity activity, String str, String str2) {
        Typeface typefaceCreateFromAsset;
        if (str == null) {
            return null;
        }
        try {
            try {
                typefaceCreateFromAsset = Typeface.createFromAsset(activity.getAssets(), str2);
            } catch (Exception e10) {
                e10.printStackTrace();
                typefaceCreateFromAsset = null;
            }
            m.b(typefaceCreateFromAsset);
            return a(activity, typefaceCreateFromAsset, str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Map f(Activity activity, String str) {
        Map linkedHashMap;
        LinkedHashMap linkedHashMap2 = f10883a;
        Object obj = linkedHashMap2.get(str);
        if (obj == null) {
            try {
                InputStream inputStreamOpen = activity.getAssets().open("fonts/".concat(str));
                m.d(inputStreamOpen, "open(...)");
                JSONObject jSONObject = new JSONObject(AbstractC5618e4.b(new BufferedReader(new InputStreamReader(inputStreamOpen, Bh.a.f3236a), 8192)));
                linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                m.d(itKeys, "keys(...)");
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, Integer.valueOf(jSONObject.getInt(next)));
                }
            } catch (Exception e10) {
                e10.printStackTrace();
                linkedHashMap = t.f17912X;
            }
            obj = linkedHashMap;
            linkedHashMap2.put(str, obj);
        }
        return (Map) obj;
    }
}
