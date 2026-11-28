.class public final enum Lcom/vega/aivideoagent/model/AgentSegmentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/AgentSegmentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum c:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum d:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum e:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum f:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum g:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum h:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum i:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum j:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum k:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum l:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum m:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum n:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum o:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum p:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum q:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum r:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final enum s:Lcom/vega/aivideoagent/model/AgentSegmentType;

.field public static final synthetic t:[Lcom/vega/aivideoagent/model/AgentSegmentType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v3, "TYPE_VIDEO_MAIN_TRACK"

    const/4 v2, 0x0

    const-string v1, "video_main_track"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/aivideoagent/model/AgentSegmentType;->b:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v12, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_VIDEO_SUB_TRACK"

    const/4 v1, 0x1

    const-string v0, "video_sub_track"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/aivideoagent/model/AgentSegmentType;->c:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v11, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_IMAGE_MAIN_TRACK"

    const/4 v1, 0x2

    const-string v0, "image_main_track"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/aivideoagent/model/AgentSegmentType;->d:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v10, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_IMAGE_SUB_TRACK"

    const/4 v1, 0x3

    const-string v0, "image_sub_track"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/aivideoagent/model/AgentSegmentType;->e:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v9, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_TEXT_TO_AUDIO"

    const/4 v1, 0x4

    const-string v0, "text_to_audio"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/aivideoagent/model/AgentSegmentType;->f:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v8, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_TEXT"

    const/4 v1, 0x5

    const-string v0, "text"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/aivideoagent/model/AgentSegmentType;->g:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v7, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_MUSIC"

    const/4 v1, 0x6

    const-string v0, "music"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/aivideoagent/model/AgentSegmentType;->h:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v6, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_AUDIO"

    const/4 v1, 0x7

    const-string v0, "audio"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/aivideoagent/model/AgentSegmentType;->i:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v5, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_RECORD"

    const/16 v1, 0x8

    const-string v0, "record"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/aivideoagent/model/AgentSegmentType;->j:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v21, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v3, "TYPE_SOUND"

    const/16 v2, 0x9

    const-string v1, "sound"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_FILTER"

    const/16 v1, 0xa

    const-string v0, "filter"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/aivideoagent/model/AgentSegmentType;->k:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v3, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_TRANSITION"

    const/16 v1, 0xb

    const-string v0, "transition"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/aivideoagent/model/AgentSegmentType;->l:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v20, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v13, "TYPE_ADJUST"

    const/16 v2, 0xc

    const-string v1, "adjust"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/vega/aivideoagent/model/AgentSegmentType;->m:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v19, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v13, "TYPE_STICKER"

    const/16 v2, 0xd

    const-string v1, "sticker"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/aivideoagent/model/AgentSegmentType;->n:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v18, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v13, "TYPE_DIGITAL_HUMAN"

    const/16 v2, 0xe

    const-string v1, "digital_human"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/aivideoagent/model/AgentSegmentType;->o:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v17, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v13, "TYPE_EFFECT"

    const/16 v2, 0xf

    const-string v1, "effect"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/vega/aivideoagent/model/AgentSegmentType;->p:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v15, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_RESOURCE"

    const/16 v1, 0x10

    const-string v0, "resource"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/aivideoagent/model/AgentSegmentType;->q:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v14, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v2, "TYPE_COMBINATION"

    const/16 v1, 0x11

    const-string v0, "combination"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/aivideoagent/model/AgentSegmentType;->r:Lcom/vega/aivideoagent/model/AgentSegmentType;

    new-instance v13, Lcom/vega/aivideoagent/model/AgentSegmentType;

    const-string v1, "TYPE_OTHER"

    const/16 v16, 0x12

    const-string v0, "other"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v13, v2, v0, v1}, Lcom/vega/aivideoagent/model/AgentSegmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/aivideoagent/model/AgentSegmentType;->s:Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/16 v0, 0x13

    new-array v1, v0, [Lcom/vega/aivideoagent/model/AgentSegmentType;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v21, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    const/16 v0, 0x11

    aput-object v14, v1, v0

    aput-object v13, v1, v16

    sput-object v1, Lcom/vega/aivideoagent/model/AgentSegmentType;->t:[Lcom/vega/aivideoagent/model/AgentSegmentType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/aivideoagent/model/AgentSegmentType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/AgentSegmentType;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/AgentSegmentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/AgentSegmentType;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/AgentSegmentType;->t:[Lcom/vega/aivideoagent/model/AgentSegmentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0
.end method
