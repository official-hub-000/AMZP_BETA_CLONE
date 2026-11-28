.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:I

.field public QfK:Z

.field public SuC:Ljava/lang/String;

.field public epp:I

.field public gtt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;-><init>()V

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->DL:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->epp:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->gtt:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->SuC:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->epp:I

    return p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->SuC:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->DL:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->gtt:I

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->QfK:Z

    return p0
.end method


# virtual methods
.method public Kn(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->dr:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "key_mute_status"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Rgg:Ljava/lang/String;

    return-object p0
.end method

.method public Kn(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->WK:Z

    return-object p0
.end method

.method public WK(F)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Kn:F

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->gtt:I

    return-object p0
.end method

.method public WK(II)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->DL:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->epp:I

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->SuC:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->dr:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public WK(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->DOZ:Ljava/util/Map;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;->QfK:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;)V

    return-object v0
.end method

.method public cq(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->EOr:I

    return-object p0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->stp:Ljava/lang/String;

    return-object p0
.end method

.method public cq(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->cq:Z

    return-object p0
.end method

.method public dr(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/WK$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->be:Z

    return-object p0
.end method
