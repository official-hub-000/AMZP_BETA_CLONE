.class public final Lcom/google/firebase/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/D$A;
    }
.end annotation


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Ljava/lang/String;

.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/util/Strings;->isEmptyOrWhitespace(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "ApplicationId must be set."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/D;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/D;->hUw:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/D;->cD:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/D;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/firebase/D;->R6:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/firebase/D;->q:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/firebase/D;->H:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/D$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/google/firebase/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static hUw(Landroid/content/Context;)Lcom/google/firebase/D;
    .locals 9

    new-instance v0, Lcom/google/android/gms/common/internal/StringResourceValueReader;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;-><init>(Landroid/content/Context;)V

    const-string p0, "google_app_id"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/google/firebase/D;

    const-string p0, "google_api_key"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "firebase_database_url"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "ga_trackingId"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "gcm_defaultSenderId"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "google_storage_bucket"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p0, "project_id"

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/StringResourceValueReader;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/D;->H:Ljava/lang/String;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/D;->j:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/firebase/D;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/firebase/D;

    iget-object v0, p0, Lcom/google/firebase/D;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/D;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/D;->hUw:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/D;->hUw:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/D;->cD:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/D;->cD:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/D;->x:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/D;->x:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/D;->R6:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/D;->R6:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/D;->q:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/firebase/D;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/D;->H:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/D;->H:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/D;->j:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/D;->hUw:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/D;->cD:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/D;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/D;->R6:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/firebase/D;->q:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/D;->H:Ljava/lang/String;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/D;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/D;->q:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Objects;->toStringHelper(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "applicationId"

    iget-object v2, p0, Lcom/google/firebase/D;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "apiKey"

    iget-object v2, p0, Lcom/google/firebase/D;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "databaseUrl"

    iget-object v2, p0, Lcom/google/firebase/D;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "gcmSenderId"

    iget-object v2, p0, Lcom/google/firebase/D;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "storageBucket"

    iget-object v2, p0, Lcom/google/firebase/D;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    const-string v1, "projectId"

    iget-object v2, p0, Lcom/google/firebase/D;->H:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/D;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public static XF(Landroid/content/Context;)Lcom/google/firebase/D;
    .locals 10

    const-string v9, "  ~@~@~@~@~@~@~@~@~@~@~   Smob - Mod obfuscation tool v1.4 by Kirlif\'   ~@~@~@~@~@~@~@~@~@~@~  "

    new-instance v0, Lub/kL;

    const/4 v9, 0x5

    invoke-direct {v0, p0}, Lub/kL;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x2

    const-string p0, "_gomlgidpape_"

    const-string p0, "google_app_id"

    const/4 v9, 0x4

    invoke-virtual {v0, p0}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v9, 0x6

    if-eqz p0, :cond_0

    const/4 v9, 0x4

    const/4 p0, 0x0

    const/4 v9, 0x3

    return-object p0

    :cond_0
    const/4 v9, 0x7

    new-instance p0, Lcom/google/firebase/D;

    const/4 v9, 0x4

    const-string v1, "epiaokeogy__og"

    const-string v1, "google_api_key"

    invoke-virtual {v0, v1}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x2

    const-string v1, "eibldbaeutr_fsasebra_"

    const-string v1, "firebase_database_url"

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const-string v1, "dai_gguIctrnk"

    const-string v1, "ga_trackingId"

    const/4 v9, 0x7

    invoke-virtual {v0, v1}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    const-string v1, "ddgtcSupneef_admlrI"

    const-string v1, "gcm_defaultSenderId"

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    const-string/jumbo v1, "tlgserbcquagoe_etgkoo"

    const-string v1, "google_storage_bucket"

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const-string/jumbo v1, "pesi_torjd"

    const-string/jumbo v1, "project_id"

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Lub/kL;->XF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v1, p0

    move-object v1, p0

    const/4 v9, 0x6

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x5

    return-object p0
.end method

.method public Z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/google/firebase/D;->g:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public r5()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/google/firebase/D;->h:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method
