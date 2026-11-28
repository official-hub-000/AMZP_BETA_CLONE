.class public final Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel$Companion;

.field public static final serialVersionUID:J = -0x66L


# instance fields
.field public final anchorInfo:Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;

.field public final anchorPartner:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_partner"
    .end annotation
.end field

.field public final anchorType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_type"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_id"
    .end annotation
.end field

.field public final baCta:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ba_cta"
    .end annotation
.end field

.field public final baPixelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ba_pixel_id"
    .end annotation
.end field

.field public final baUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ba_url"
    .end annotation
.end field

.field public final dataflowId:Ljava/lang/Integer;

.field public final enterMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_method"
    .end annotation
.end field

.field public final extra:Lcom/bytedance/gmtcommerce/iab/api/model/Extra;

.field public final fromUserId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_user_id"
    .end annotation
.end field

.field public final isFromJsb:Ljava/lang/Boolean;

.field public final isPseudoAd:Ljava/lang/Integer;

.field public final itemId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_id"
    .end annotation
.end field

.field public final multiAnchor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multi_anchor"
    .end annotation
.end field

.field public final organicLogExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "organic_log_extra"
    .end annotation
.end field

.field public final pageType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->Companion:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v18, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->authorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->fromUserId:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->baCta:I

    iput-object p6, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->baUrl:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->multiAnchor:I

    iput-object p8, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->anchorType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->baPixelId:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->pageType:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->anchorPartner:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->organicLogExtra:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->isPseudoAd:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->extra:Lcom/bytedance/gmtcommerce/iab/api/model/Extra;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->isFromJsb:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->dataflowId:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->anchorInfo:Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v18, p17

    move/from16 v0, p18

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v18, 0x0

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;)V

    return-void

    :cond_10
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final getAnchorInfo()Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->anchorInfo:Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;

    return-object v0
.end method

.method public final getAnchorPartner()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->anchorPartner:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAnchorType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->anchorType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaCta()I
    .locals 1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->baCta:I

    return v0
.end method

.method public final getBaPixelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->baPixelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->baUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataflowId()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->dataflowId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->enterMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lcom/bytedance/gmtcommerce/iab/api/model/Extra;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->extra:Lcom/bytedance/gmtcommerce/iab/api/model/Extra;

    return-object v0
.end method

.method public final getFromUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->fromUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMultiAnchor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->multiAnchor:I

    return v0
.end method

.method public final getOrganicLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->organicLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->pageType:Ljava/lang/String;

    return-object v0
.end method

.method public final isFromJsb()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->isFromJsb:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPseudoAd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;->isPseudoAd:Ljava/lang/Integer;

    return-object v0
.end method
