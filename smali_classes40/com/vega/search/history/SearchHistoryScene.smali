.class public final enum Lcom/vega/search/history/SearchHistoryScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/search/history/SearchHistoryScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum d:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum e:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum f:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum g:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum h:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum i:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum j:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum k:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum l:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum m:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum n:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum o:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum p:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum q:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum r:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum s:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum t:Lcom/vega/search/history/SearchHistoryScene;

.field public static final enum u:Lcom/vega/search/history/SearchHistoryScene;

.field public static final synthetic v:[Lcom/vega/search/history/SearchHistoryScene;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "MUSIC"

    const/4 v1, 0x0

    const-string v3, "music"

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/vega/search/history/SearchHistoryScene;->c:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v21, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "MUSIC_NORMAL"

    const/4 v1, 0x1

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/vega/search/history/SearchHistoryScene;->d:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v13, Lcom/vega/search/history/SearchHistoryScene;

    const-string v1, "MUSIC_COMMERCIAL"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v3, v3}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/search/history/SearchHistoryScene;->e:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v12, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "AUDIO_EFFECT"

    const/4 v1, 0x3

    const-string v0, "sound_effect"

    invoke-direct {v12, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/search/history/SearchHistoryScene;->f:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v11, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "MATERIALS"

    const/4 v1, 0x4

    const-string v0, "album_material"

    invoke-direct {v11, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/search/history/SearchHistoryScene;->g:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v10, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "VIDEO_EFFECT"

    const/4 v2, 0x5

    const-string v1, "special_effect"

    const-string v0, "picture_effects"

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/search/history/SearchHistoryScene;->h:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v9, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "face_accessories"

    const-string v2, "FACE_EFFECT"

    const/4 v1, 0x6

    const-string v0, "face_effect"

    invoke-direct {v9, v2, v1, v0, v3}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/search/history/SearchHistoryScene;->i:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v8, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "STICKER"

    const/4 v1, 0x7

    const-string v0, "sticker"

    invoke-direct {v8, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/search/history/SearchHistoryScene;->j:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v7, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "TEXT_EFFECT"

    const/16 v1, 0x8

    const-string v0, "text_effect"

    invoke-direct {v7, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/search/history/SearchHistoryScene;->k:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v6, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "FILTER"

    const/16 v1, 0x9

    const-string v0, "filter"

    invoke-direct {v6, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/search/history/SearchHistoryScene;->l:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v5, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "transition"

    const-string v2, "TRANS"

    const/16 v1, 0xa

    const-string v0, "trans"

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/search/history/SearchHistoryScene;->m:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v4, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "BATCH_SEARCH"

    const/16 v1, 0xb

    const-string v0, "batch_search"

    invoke-direct {v4, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/search/history/SearchHistoryScene;->n:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v20, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "TEXT_TEMPLATE"

    const/16 v2, 0xc

    const-string v1, "text_template"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/vega/search/history/SearchHistoryScene;->o:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v19, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "FONT"

    const/16 v2, 0xd

    const-string v1, "font"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/vega/search/history/SearchHistoryScene;->p:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v18, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "Timbre"

    const/16 v2, 0xe

    const-string v1, "timbre"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/vega/search/history/SearchHistoryScene;->q:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v17, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "VIDEO_ANIMATION"

    const/16 v2, 0xf

    const-string v1, "video_animation"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/vega/search/history/SearchHistoryScene;->r:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v16, Lcom/vega/search/history/SearchHistoryScene;

    const-string v3, "TEXT_ANIMATION"

    const/16 v2, 0x10

    const-string v1, "text_animation"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v16, Lcom/vega/search/history/SearchHistoryScene;->s:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v15, Lcom/vega/search/history/SearchHistoryScene;

    const-string v2, "VOICE_CHANGE"

    const/16 v1, 0x11

    const-string v0, "voice_change"

    invoke-direct {v15, v2, v1, v0, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/search/history/SearchHistoryScene;->t:Lcom/vega/search/history/SearchHistoryScene;

    new-instance v14, Lcom/vega/search/history/SearchHistoryScene;

    const-string v1, "NONE"

    const/16 v2, 0x12

    const-string v0, "none"

    move-object v3, v1

    move v2, v2

    move-object v1, v0

    move-object v0, v0

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/vega/search/history/SearchHistoryScene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/search/history/SearchHistoryScene;->u:Lcom/vega/search/history/SearchHistoryScene;

    const/16 v0, 0x13

    new-array v1, v0, [Lcom/vega/search/history/SearchHistoryScene;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    const/4 v0, 0x1

    aput-object v21, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v16, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v2

    sput-object v1, Lcom/vega/search/history/SearchHistoryScene;->v:[Lcom/vega/search/history/SearchHistoryScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/search/history/SearchHistoryScene;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/search/history/SearchHistoryScene;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/search/history/SearchHistoryScene;
    .locals 1

    const-class v0, Lcom/vega/search/history/SearchHistoryScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/search/history/SearchHistoryScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/search/history/SearchHistoryScene;
    .locals 1

    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->v:[Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/search/history/SearchHistoryScene;

    return-object v0
.end method
