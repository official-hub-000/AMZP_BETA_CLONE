.class final Lcom/google/android/gms/internal/vision/zzfy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzis;


# instance fields
.field private tag:I

.field private zzrw:I

.field private final zzsp:Lcom/google/android/gms/internal/vision/zzft;

.field private zzsq:I


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/vision/zzft;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/vision/zzgt;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/vision/zzft;

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    iput-object p0, p1, Lcom/google/android/gms/internal/vision/zzft;->zzsi:Lcom/google/android/gms/internal/vision/zzfy;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/vision/zzft;)Lcom/google/android/gms/internal/vision/zzfy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzft;->zzsi:Lcom/google/android/gms/internal/vision/zzfy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/vision/zzfy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/vision/zzfy;-><init>(Lcom/google/android/gms/internal/vision/zzft;)V

    return-object v0
.end method

.method private final zza(Lcom/google/android/gms/internal/vision/zzka;Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/vision/zzka;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/vision/zzfx;->zzrr:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdw()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzee()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzec()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzej()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzei()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzeh()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzeg()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/vision/zzfy;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdx()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdy()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdz()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzea()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzef()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzed()Lcom/google/android/gms/internal/vision/zzfh;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzeb()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zza(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzhj;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzhj;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzed()Lcom/google/android/gms/internal/vision/zzfh;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/vision/zzhj;->zzc(Lcom/google/android/gms/internal/vision/zzfh;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget p2, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzec()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1
.end method

.method private final zzaj(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1
.end method

.method private static zzak(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgs()Lcom/google/android/gms/internal/vision/zzhc;

    move-result-object p0

    throw p0
.end method

.method private static zzal(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgs()Lcom/google/android/gms/internal/vision/zzhc;

    move-result-object p0

    throw p0
.end method

.method private final zzam(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgm()Lcom/google/android/gms/internal/vision/zzhc;

    move-result-object p1

    throw p1
.end method

.method private final zzb(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/vision/zzir<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    iget v2, v1, Lcom/google/android/gms/internal/vision/zzft;->zzsf:I

    iget v3, v1, Lcom/google/android/gms/internal/vision/zzft;->zzsg:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/vision/zzft;->zzas(I)I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/gms/internal/vision/zzir;->newInstance()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    iget v3, v2, Lcom/google/android/gms/internal/vision/zzft;->zzsf:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/gms/internal/vision/zzft;->zzsf:I

    invoke-interface {p1, v1, p0, p2}, Lcom/google/android/gms/internal/vision/zzir;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/zzis;Lcom/google/android/gms/internal/vision/zzgd;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/vision/zzir;->zzg(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/vision/zzft;->zzaq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    iget p2, p1, Lcom/google/android/gms/internal/vision/zzft;->zzsf:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/android/gms/internal/vision/zzft;->zzsf:I

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/vision/zzft;->zzat(I)V

    return-object v1

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/vision/zzhc;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/vision/zzhc;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final zzd(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/vision/zzir<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/vision/zzir;->newInstance()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lcom/google/android/gms/internal/vision/zzir;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/vision/zzis;Lcom/google/android/gms/internal/vision/zzgd;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/vision/zzir;->zzg(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    iget p2, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgs()Lcom/google/android/gms/internal/vision/zzhc;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I

    throw p1
.end method


# virtual methods
.method public final getTag()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    return v0
.end method

.method public final readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public final readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readFloat()F

    move-result v0

    return v0
.end method

.method public final readString()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readStringList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zza(Ljava/util/List;Z)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/vision/zzir<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/vision/zzfy;->zzb(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzin;->zzho()Lcom/google/android/gms/internal/vision/zzin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzin;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/zzir;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/vision/zzfy;->zzb(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgb;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgb;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzfy;->zzak(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->readDouble()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/vision/zzgb;->zzc(D)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/zzgb;->zzc(D)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzak(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zza(Ljava/util/List;Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzir<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/vision/zzfy;->zzb(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1
.end method

.method public final zza(Ljava/util/Map;Lcom/google/android/gms/internal/vision/zzht;Lcom/google/android/gms/internal/vision/zzgd;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/vision/zzht<",
            "TK;TV;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/vision/zzft;->zzas(I)I

    move-result v1

    iget-object v2, p2, Lcom/google/android/gms/internal/vision/zzht;->zzyn:Ljava/lang/Object;

    iget-object v3, p2, Lcom/google/android/gms/internal/vision/zzht;->zzgc:Ljava/lang/Object;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdu()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_2

    if-eq v4, v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdv()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/vision/zzhc;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/vision/zzhc;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v4, p2, Lcom/google/android/gms/internal/vision/zzht;->zzyo:Lcom/google/android/gms/internal/vision/zzka;

    iget-object v5, p2, Lcom/google/android/gms/internal/vision/zzht;->zzgc:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0, v4, v5, p3}, Lcom/google/android/gms/internal/vision/zzfy;->zza(Lcom/google/android/gms/internal/vision/zzka;Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v4, p2, Lcom/google/android/gms/internal/vision/zzht;->zzym:Lcom/google/android/gms/internal/vision/zzka;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lcom/google/android/gms/internal/vision/zzfy;->zza(Lcom/google/android/gms/internal/vision/zzka;Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/gms/internal/vision/zzhb; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzdv()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/vision/zzhc;

    invoke-direct {p1, v6}, Lcom/google/android/gms/internal/vision/zzhc;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/vision/zzft;->zzat(I)V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/vision/zzft;->zzat(I)V

    throw p1
.end method

.method public final zzb(Ljava/lang/Class;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    invoke-static {}, Lcom/google/android/gms/internal/vision/zzin;->zzho()Lcom/google/android/gms/internal/vision/zzin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzin;->zzf(Ljava/lang/Class;)Lcom/google/android/gms/internal/vision/zzir;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/vision/zzfy;->zzd(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzb(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgo;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgo;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->readFloat()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgo;->zzu(F)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzfy;->zzal(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->readFloat()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgo;->zzu(F)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzal(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final zzb(Ljava/util/List;Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzir<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/vision/zzfy;->zzd(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/vision/zzir<",
            "TT;>;",
            "Lcom/google/android/gms/internal/vision/zzgd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/vision/zzfy;->zzd(Lcom/google/android/gms/internal/vision/zzir;Lcom/google/android/gms/internal/vision/zzgd;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzhq;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzhq;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdw()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdw()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzhq;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzhq;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdx()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdx()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdx()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdx()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzdu()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final zzdv()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzrw:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/vision/zzft;->zzar(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzdw()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzdx()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdx()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzdy()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdy()I

    move-result v0

    return v0
.end method

.method public final zzdz()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgu;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgu;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdy()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdy()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzea()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzea()I

    move-result v0

    return v0
.end method

.method public final zzeb()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeb()Z

    move-result v0

    return v0
.end method

.method public final zzec()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzec()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzed()Lcom/google/android/gms/internal/vision/zzfh;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzed()Lcom/google/android/gms/internal/vision/zzfh;

    move-result-object v0

    return-object v0
.end method

.method public final zzee()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    return v0
.end method

.method public final zzef()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzef()I

    move-result v0

    return v0
.end method

.method public final zzeg()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeg()I

    move-result v0

    return v0
.end method

.method public final zzeh()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeh()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzei()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzei()I

    move-result v0

    return v0
.end method

.method public final zzej()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzaj(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzej()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzf(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzhq;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzhq;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzfy;->zzak(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdz()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdz()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzak(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdz()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzg(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgu;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgu;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzea()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzfy;->zzal(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzea()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzea()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzal(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzea()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final zzh(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzff;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzff;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzeb()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzff;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzeb()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzff;->addBoolean(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzi(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/vision/zzfy;->zza(Ljava/util/List;Z)V

    return-void
.end method

.method public final zzj(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/vision/zzfh;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzfy;->zzed()Lcom/google/android/gms/internal/vision/zzfh;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1
.end method

.method public final zzk(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgu;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgu;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzl(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgu;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgu;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzef()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzef()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzef()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzef()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzm(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgu;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgu;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzeg()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzfy;->zzal(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int v3, v1, p1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzeg()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzal(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final zzn(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzhq;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzhq;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzfy;->zzak(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzeh()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzeh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/vision/zzfy;->zzak(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeh()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzeh()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzgu;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzgu;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzei()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzei()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/vision/zzgu;->zzbl(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzei()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzei()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method

.method public final zzp(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p1, Lcom/google/android/gms/internal/vision/zzhq;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/vision/zzhq;

    iget p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzej()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzej()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/vision/zzhq;->zzac(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result p1

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq p1, v1, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzee()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzej()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzez()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/vision/zzfy;->zzam(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/vision/zzhc;->zzgr()Lcom/google/android/gms/internal/vision/zzhb;

    move-result-object p1

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzej()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzdt()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsp:Lcom/google/android/gms/internal/vision/zzft;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/vision/zzft;->zzex()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/vision/zzfy;->tag:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Lcom/google/android/gms/internal/vision/zzfy;->zzsq:I

    return-void
.end method
