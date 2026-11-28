.class public Lcom/google/android/gms/internal/play_billing/zzik;
.super Ljava/lang/Object;


# direct methods
.method public static final zza(Ljava/lang/String;[BII)I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v1, p0

    sub-int v0, v1, p2

    if-gt v0, p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    return p2

    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
