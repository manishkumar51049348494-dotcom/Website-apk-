package sb;

/* JADX INFO: renamed from: sb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5119a {
    private Float accuracy;

    /* JADX INFO: renamed from: bg, reason: collision with root package name */
    private Boolean f41253bg;
    private Double lat;
    private Double log;
    private Long timeStamp;
    private Integer type;

    public final Float getAccuracy() {
        return this.accuracy;
    }

    public final Boolean getBg() {
        return this.f41253bg;
    }

    public final Double getLat() {
        return this.lat;
    }

    public final Double getLog() {
        return this.log;
    }

    public final Long getTimeStamp() {
        return this.timeStamp;
    }

    public final Integer getType() {
        return this.type;
    }

    public final void setAccuracy(Float f3) {
        this.accuracy = f3;
    }

    public final void setBg(Boolean bool) {
        this.f41253bg = bool;
    }

    public final void setLat(Double d2) {
        this.lat = d2;
    }

    public final void setLog(Double d2) {
        this.log = d2;
    }

    public final void setTimeStamp(Long l10) {
        this.timeStamp = l10;
    }

    public final void setType(Integer num) {
        this.type = num;
    }

    public String toString() {
        return "LocationPoint{lat=" + this.lat + ", log=" + this.log + ", accuracy=" + this.accuracy + ", type=" + this.type + ", bg=" + this.f41253bg + ", timeStamp=" + this.timeStamp + '}';
    }
}
