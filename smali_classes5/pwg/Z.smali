.class public final Lpwg/Z;
.super Ljava/lang/Object;


# instance fields
.field private volatile cD:Z

.field private volatile hUw:I

.field private final j:Lpwg/Enc;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lpwg/Enc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpwg/Z;->cD:Z

    iput v0, p0, Lpwg/Z;->hUw:I

    iput-object p2, p0, Lpwg/Z;->j:Lpwg/Enc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    move-result-object p1

    new-instance p2, Lpwg/mW;

    invoke-direct {p2, p0}, Lpwg/mW;-><init>(Lpwg/Z;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/V;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/firebase/V;->db()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lpwg/Enc;

    invoke-direct {v1, p1}, Lpwg/Enc;-><init>(Lcom/google/firebase/V;)V

    invoke-direct {p0, v0, v1}, Lpwg/Z;-><init>(Landroid/content/Context;Lpwg/Enc;)V

    return-void
.end method

.method static bridge synthetic H(Lpwg/Z;)Z
    .locals 0

    invoke-direct {p0}, Lpwg/Z;->q()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic R6(Lpwg/Z;Z)V
    .locals 0

    iput-boolean p1, p0, Lpwg/Z;->cD:Z

    return-void
.end method

.method static bridge synthetic hUw(Lpwg/Z;)Lpwg/Enc;
    .locals 0

    iget-object p0, p0, Lpwg/Z;->j:Lpwg/Enc;

    return-object p0
.end method

.method private final q()Z
    .locals 1

    iget v0, p0, Lpwg/Z;->hUw:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lpwg/Z;->cD:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final cD(I)V
    .locals 1

    if-lez p1, :cond_0

    iget v0, p0, Lpwg/Z;->hUw:I

    if-nez v0, :cond_0

    iput p1, p0, Lpwg/Z;->hUw:I

    invoke-direct {p0}, Lpwg/Z;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpwg/Z;->j:Lpwg/Enc;

    invoke-virtual {v0}, Lpwg/Enc;->cD()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lpwg/Z;->hUw:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpwg/Z;->j:Lpwg/Enc;

    invoke-virtual {v0}, Lpwg/Enc;->j()V

    :cond_1
    :goto_0
    iput p1, p0, Lpwg/Z;->hUw:I

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lpwg/Z;->j:Lpwg/Enc;

    invoke-virtual {v0}, Lpwg/Enc;->j()V

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/firebase-auth-api/zzahn;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;->zza()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    const-wide/16 v0, 0xe10

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzahn;->zzb()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    iget-object p1, p0, Lpwg/Z;->j:Lpwg/Enc;

    iput-wide v2, p1, Lpwg/Enc;->j:J

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lpwg/Enc;->cD:J

    invoke-direct {p0}, Lpwg/Z;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpwg/Z;->j:Lpwg/Enc;

    invoke-virtual {p1}, Lpwg/Enc;->cD()V

    :cond_2
    :goto_0
    return-void
.end method
