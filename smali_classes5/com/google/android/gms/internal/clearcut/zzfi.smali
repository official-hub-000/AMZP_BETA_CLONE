.class final Lcom/google/android/gms/internal/clearcut/zzfi;
.super Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const-string v0, "Unpaired surrogate at index "

    const-string v1, " of "

    const/16 v2, 0x36

    invoke-static {v2, p1, p2, v0, v1}, Lmyobfuscated/Mg/D;->r(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method
