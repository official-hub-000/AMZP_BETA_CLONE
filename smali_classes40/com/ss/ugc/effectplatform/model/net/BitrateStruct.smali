.class public final Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;
.super Ljava/lang/Object;


# instance fields
.field public Bitrate:Ljava/lang/Integer;

.field public CodecType:Ljava/lang/String;

.field public FPS:Ljava/lang/Long;

.field public GearName:Ljava/lang/String;

.field public HdrBit:Ljava/lang/String;

.field public HdrType:Ljava/lang/String;

.field public PlayAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddrByteVC1:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddrH265:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public QualityType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->GearName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->Bitrate:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->QualityType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->PlayAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->PlayAddrH265:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->CodecType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->PlayAddrByteVC1:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->HdrType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->HdrBit:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;->FPS:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_9
    move-object/from16 v11, p10

    goto :goto_0
.end method
