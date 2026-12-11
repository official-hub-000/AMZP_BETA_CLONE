.class public abstract Lmyobfuscated/Ff0/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    const-string v36, "SensingMethod"

    const-string v37, "ExifVersion"

    const-string v1, "Software"

    const-string v2, "Artist"

    const-string v3, "DateTime"

    const-string v4, "DateTimeOriginal"

    const-string v5, "Orientation"

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    const-string v8, "XResolution"

    const-string v9, "YResolution"

    const-string v10, "UserComment"

    const-string v11, "Flash"

    const-string v12, "WhiteBalance"

    const-string v13, "Make"

    const-string v14, "Model"

    const-string v15, "LensMake"

    const-string v16, "LensModel"

    const-string v17, "FocalLength"

    const-string v18, "FNumber"

    const-string v19, "ApertureValue"

    const-string v20, "ExposureTime"

    const-string v21, "PhotographicSensitivity"

    const-string v22, "GPSLongitude"

    const-string v23, "GPSLatitude"

    const-string v24, "GPSAltitude"

    const-string v25, "GPSAltitudeRef"

    const-string v26, "GPSLatitudeRef"

    const-string v27, "GPSLongitudeRef"

    const-string v28, "LensSpecification"

    const-string v29, "FocalLengthIn35mmFilm"

    const-string v30, "ShutterSpeedValue"

    const-string v31, "BrightnessValue"

    const-string v32, "ExposureBiasValue"

    const-string v33, "ExposureProgram"

    const-string v34, "ExposureMode"

    const-string v35, "MeteringMode"

    filled-new-array/range {v1 .. v37}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ff0/a;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lmyobfuscated/Y1/h;

    invoke-direct {v0, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    const-string p0, "UserComment"

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Y1/h;->D()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "exception "

    const-string v0, "Exif"

    invoke-static {p1, p0, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lmyobfuscated/Y1/h;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lmyobfuscated/Y1/h;

    invoke-direct {v0, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    :goto_0
    const/16 v1, 0x25

    if-ge p0, v1, :cond_2

    sget-object v1, Lmyobfuscated/Ff0/a;->a:[Ljava/lang/String;

    aget-object v1, v1, p0

    invoke-virtual {v0, v1}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "exception "

    const-string v0, "Exif"

    invoke-static {p1, p0, v0}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lmyobfuscated/Y1/h;

    invoke-direct {v1, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Y1/h;->d(I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    packed-switch p0, :pswitch_data_0

    :goto_0
    return v0

    :pswitch_0
    const/16 p0, 0x10e

    return p0

    :pswitch_1
    const/16 p0, 0x5a

    return p0

    :pswitch_2
    const/16 p0, 0x500

    return p0

    :pswitch_3
    const/16 p0, 0xb4

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "exception "

    const-string v2, "Exif"

    invoke-static {v1, p0, v2}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lmyobfuscated/Y1/h;

    invoke-direct {v1, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/lang/String;)V

    const-string p0, "UserComment"

    invoke-virtual {v1, p0}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "exception "

    const-string v2, "Exif"

    invoke-static {v1, p0, v2}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lmyobfuscated/Y1/h;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "Artist"

    invoke-virtual {p1, v0}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final f(Lmyobfuscated/Y1/h;)V
    .locals 2

    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Y1/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
