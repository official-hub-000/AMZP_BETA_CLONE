.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;
.super Lcom/bytedance/adsdk/ugeno/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
        "Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public Ctv:Landroid/widget/ImageView$ScaleType;

.field public Etw:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public Hf:I

.field public Ji:F

.field public LZZ:Z

.field public QS:Landroid/widget/ImageView$ScaleType;

.field public Re:F

.field public WK:Ljava/lang/String;

.field public aKr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public dTG:Ljava/lang/String;

.field public gXl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;-><init>(Landroid/content/Context;)V

    const-string v0, "images"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->dTG:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ji:F

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ctv:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->QS:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->aKr:Ljava/util/HashMap;

    return-void
.end method

.method private DOZ(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_2
    const-string v0, "crop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_3
    const-string v0, "fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x18c11 -> :sswitch_3
        0x2eba90 -> :sswitch_2
        0x2ff583 -> :sswitch_1
        0x33af38 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)Lcom/bytedance/adsdk/ugeno/core/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->DOZ:Lcom/bytedance/adsdk/ugeno/core/stp;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    return-object p0
.end method

.method private be(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "local"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v0, "shake_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "lottie_json/shake_phone.json"

    return-object v0

    :cond_2
    const-string v0, "swipe_right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "lottie_json/swipe_right.json"

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr:Lorg/json/JSONObject;

    return-object p0
.end method

.method private stp(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object v1

    :sswitch_0
    const-string v0, "centerCrop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_1
    const-string v0, "fitCenter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_2
    const-string v0, "fitXY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_3
    const-string v0, "centerInside"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_4
    const-string v0, "fitStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_5
    const-string v0, "fitEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :sswitch_6
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_6
        -0x4bf440f6 -> :sswitch_5
        -0x1f1fd52f -> :sswitch_4
        -0x144ecb4f -> :sswitch_3
        0x5ced6d2 -> :sswitch_2
        0x1f0a33c6 -> :sswitch_1
        0x453ac885 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Re:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setProgress(F)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ji:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ji:F

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ji:F

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setSpeed(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->WK:Ljava/lang/String;

    const-string v0, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->WK:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->be(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Kn/EOr;->setAnimation(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->dTG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageAssetsFolder(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageAssetDelegate(Lcom/bytedance/adsdk/Kn/dr;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->QS:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Hf:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setRepeatCount(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->dr()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Etw:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Z)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ctv:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/Kn/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setAnimationFromUrl(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "autoPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_4
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_5
    const-string v0, "autoReverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_6
    const-string v0, "imagePath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_7
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_8
    const-string v0, "scaleType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_9
    const-string v0, "scaleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->DOZ(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->QS:Landroid/widget/ImageView$ScaleType;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->LZZ:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->LZZ:Z

    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ji:F

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->rA()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :try_start_3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Hf:I

    return-void

    :cond_6
    const/4 v0, 0x0

    :try_start_4
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Etw:Z

    return-void

    :cond_7
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/epp/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->WK:Ljava/lang/String;

    return-void

    :cond_8
    const/4 v0, 0x0

    :try_start_5
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->gXl:Z

    return-void

    :cond_9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->dTG:Ljava/lang/String;

    return-void

    :cond_a
    const/4 v0, 0x0

    :try_start_6
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Re:F

    return-void

    :cond_b
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->stp(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->Ctv:Landroid/widget/ImageView$ScaleType;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_9
        -0x6feea85c -> :sswitch_8
        -0x3bab3dd3 -> :sswitch_7
        -0x3459a3e0 -> :sswitch_6
        -0x115be5cd -> :sswitch_5
        0x1bde4 -> :sswitch_4
        0x32c6a4 -> :sswitch_3
        0x6890047 -> :sswitch_2
        0x55bf6d83 -> :sswitch_1
        0x55cdf963 -> :sswitch_0
    .end sparse-switch
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;->WK(Lcom/bytedance/adsdk/ugeno/dr;)V

    return-object v1
.end method

.method public dr()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Rgg:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    return-void
.end method
