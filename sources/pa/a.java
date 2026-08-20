package Pa;

import android.database.Cursor;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Oa.a {
    private final Cursor _cursor;

    public a(Cursor _cursor) {
        m.e(_cursor, "_cursor");
        this._cursor = _cursor;
    }

    @Override // Oa.a
    public int getCount() {
        return this._cursor.getCount();
    }

    @Override // Oa.a
    public float getFloat(String column) {
        m.e(column, "column");
        Cursor cursor = this._cursor;
        return cursor.getFloat(cursor.getColumnIndex(column));
    }

    @Override // Oa.a
    public int getInt(String column) {
        m.e(column, "column");
        Cursor cursor = this._cursor;
        return cursor.getInt(cursor.getColumnIndex(column));
    }

    @Override // Oa.a
    public long getLong(String column) {
        m.e(column, "column");
        Cursor cursor = this._cursor;
        return cursor.getLong(cursor.getColumnIndex(column));
    }

    @Override // Oa.a
    public Float getOptFloat(String column) {
        m.e(column, "column");
        int columnIndex = this._cursor.getColumnIndex(column);
        if (this._cursor.isNull(columnIndex)) {
            return null;
        }
        return Float.valueOf(this._cursor.getFloat(columnIndex));
    }

    @Override // Oa.a
    public Integer getOptInt(String column) {
        m.e(column, "column");
        int columnIndex = this._cursor.getColumnIndex(column);
        if (this._cursor.isNull(columnIndex)) {
            return null;
        }
        return Integer.valueOf(this._cursor.getInt(columnIndex));
    }

    @Override // Oa.a
    public Long getOptLong(String column) {
        m.e(column, "column");
        int columnIndex = this._cursor.getColumnIndex(column);
        if (this._cursor.isNull(columnIndex)) {
            return null;
        }
        return Long.valueOf(this._cursor.getLong(columnIndex));
    }

    @Override // Oa.a
    public String getOptString(String column) {
        m.e(column, "column");
        int columnIndex = this._cursor.getColumnIndex(column);
        if (this._cursor.isNull(columnIndex)) {
            return null;
        }
        return this._cursor.getString(columnIndex);
    }

    @Override // Oa.a
    public String getString(String column) {
        m.e(column, "column");
        Cursor cursor = this._cursor;
        String string = cursor.getString(cursor.getColumnIndex(column));
        m.d(string, "getString(...)");
        return string;
    }

    @Override // Oa.a
    public boolean moveToFirst() {
        return this._cursor.moveToFirst();
    }

    @Override // Oa.a
    public boolean moveToNext() {
        return this._cursor.moveToNext();
    }
}
