.class public Lcom/google/firebase/storage/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/Enc$CU;,
        Lcom/google/firebase/storage/Enc$A;
    }
.end annotation


# instance fields
.field private H:Ljava/lang/String;

.field private R6:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private cD:Lcom/google/firebase/storage/F;

.field private cLW:Lcom/google/firebase/storage/Enc$CU;

.field private db:Lcom/google/firebase/storage/Enc$CU;

.field private hUw:Ljava/lang/String;

.field private j:Lcom/google/firebase/storage/XSt;

.field private l:Lcom/google/firebase/storage/Enc$CU;

.field private ojl:Ljava/lang/String;

.field private pM1:Lcom/google/firebase/storage/Enc$CU;

.field private q:Lcom/google/firebase/storage/Enc$CU;

.field private uKP:J

.field private w:Lcom/google/firebase/storage/Enc$CU;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->hUw:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->j:Lcom/google/firebase/storage/XSt;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->cD:Lcom/google/firebase/storage/F;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->R6:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->ojl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->T:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/storage/Enc;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->hUw:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->j:Lcom/google/firebase/storage/XSt;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->cD:Lcom/google/firebase/storage/F;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->R6:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->ojl:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->T:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/firebase/storage/Enc$CU;->cD(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->hUw:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->hUw:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->j:Lcom/google/firebase/storage/XSt;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->j:Lcom/google/firebase/storage/XSt;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->cD:Lcom/google/firebase/storage/F;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->cD:Lcom/google/firebase/storage/F;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    iget-object v0, p1, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    iput-object v0, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/firebase/storage/Enc;->T:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/Enc;->T:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/firebase/storage/Enc;->uKP:J

    iput-wide v0, p0, Lcom/google/firebase/storage/Enc;->uKP:J

    iget-object p2, p1, Lcom/google/firebase/storage/Enc;->ojl:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/Enc;->ojl:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/firebase/storage/Enc;->X:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/Enc;->X:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/firebase/storage/Enc;->H:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/Enc;->H:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/storage/Enc;->R6:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->R6:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/storage/Enc;ZLcom/google/firebase/storage/Enc$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/Enc;-><init>(Lcom/google/firebase/storage/Enc;Z)V

    return-void
.end method

.method static synthetic H(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    return-object p1
.end method

.method static synthetic R6(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    return-object p1
.end method

.method static synthetic T(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->x:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic X(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    return-object p1
.end method

.method static synthetic cD(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    return-object p1
.end method

.method static synthetic cLW(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->ojl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic db(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->H:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic hUw(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    return-object p1
.end method

.method static synthetic j(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/F;)Lcom/google/firebase/storage/F;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->cD:Lcom/google/firebase/storage/F;

    return-object p1
.end method

.method static synthetic l(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->T:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic ojl(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->R6:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic pM1(Lcom/google/firebase/storage/Enc;J)J
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/storage/Enc;->uKP:J

    return-wide p1
.end method

.method static synthetic q(Lcom/google/firebase/storage/Enc;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    return-object p0
.end method

.method static synthetic uKP(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->hUw:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic w(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->X:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic x(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    return-object p1
.end method


# virtual methods
.method E()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "contentType"

    invoke-virtual {p0}, Lcom/google/firebase/storage/Enc;->jE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/firebase/storage/Enc;->l:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v2}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "metadata"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cacheControl"

    invoke-virtual {p0}, Lcom/google/firebase/storage/Enc;->IB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "contentDisposition"

    invoke-virtual {p0}, Lcom/google/firebase/storage/Enc;->FT()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "contentEncoding"

    invoke-virtual {p0}, Lcom/google/firebase/storage/Enc;->ah()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v1}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "contentLanguage"

    invoke-virtual {p0}, Lcom/google/firebase/storage/Enc;->F0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc;->pM1:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public FT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc;->w:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public IB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc;->db:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public ah()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc;->cLW:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public jE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc;->q:Lcom/google/firebase/storage/Enc$CU;

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
