.class public final enum Lcom/vega/container/session/DraftType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/container/session/DraftType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/container/session/DraftType;

.field public static final enum c:Lcom/vega/container/session/DraftType;

.field public static final enum d:Lcom/vega/container/session/DraftType;

.field public static final enum e:Lcom/vega/container/session/DraftType;

.field public static final enum f:Lcom/vega/container/session/DraftType;

.field public static final enum g:Lcom/vega/container/session/DraftType;

.field public static final enum h:Lcom/vega/container/session/DraftType;

.field public static final enum i:Lcom/vega/container/session/DraftType;

.field public static final enum j:Lcom/vega/container/session/DraftType;

.field public static final enum k:Lcom/vega/container/session/DraftType;

.field public static final enum l:Lcom/vega/container/session/DraftType;

.field public static final enum m:Lcom/vega/container/session/DraftType;

.field public static final enum n:Lcom/vega/container/session/DraftType;

.field public static final synthetic o:[Lcom/vega/container/session/DraftType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v13, Lcom/vega/container/session/DraftType;

    const-string v2, "Edit"

    const/4 v1, 0x0

    const-string v0, "edit"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/container/session/DraftType;->b:Lcom/vega/container/session/DraftType;

    new-instance v12, Lcom/vega/container/session/DraftType;

    const-string v2, "TEXT"

    const/4 v1, 0x1

    const-string v0, "text"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/container/session/DraftType;->c:Lcom/vega/container/session/DraftType;

    new-instance v17, Lcom/vega/container/session/DraftType;

    const-string v3, "CUTSAME"

    const/4 v2, 0x2

    const-string v1, "template"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/vega/container/session/DraftType;

    const-string v2, "CAMERA"

    const/4 v1, 0x3

    const-string v0, "camera"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/container/session/DraftType;->d:Lcom/vega/container/session/DraftType;

    new-instance v11, Lcom/vega/container/session/DraftType;

    const-string v2, "AdEditComponent"

    const/4 v1, 0x4

    const-string v0, "ad_edit_component"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/container/session/DraftType;->e:Lcom/vega/container/session/DraftType;

    new-instance v10, Lcom/vega/container/session/DraftType;

    const-string v2, "AdPartEdit"

    const/4 v1, 0x5

    const-string v0, "ad_marker"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    new-instance v16, Lcom/vega/container/session/DraftType;

    const-string v3, "AdTemp"

    const/4 v1, 0x6

    const-string v2, "temp"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/container/session/DraftType;

    const-string v1, "Temp"

    const/4 v0, 0x7

    invoke-direct {v15, v1, v0, v2}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/container/session/DraftType;->g:Lcom/vega/container/session/DraftType;

    new-instance v9, Lcom/vega/container/session/DraftType;

    const-string v2, "GenAi"

    const/16 v1, 0x8

    const-string v0, "gen_ai"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/container/session/DraftType;->h:Lcom/vega/container/session/DraftType;

    new-instance v8, Lcom/vega/container/session/DraftType;

    const-string v2, "GenAiTemplate"

    const/16 v1, 0x9

    const-string v0, "gen_ai_template"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/container/session/DraftType;->i:Lcom/vega/container/session/DraftType;

    new-instance v7, Lcom/vega/container/session/DraftType;

    const-string v2, "GenAiImage"

    const/16 v1, 0xa

    const-string v0, "gen_ai_image"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/container/session/DraftType;->j:Lcom/vega/container/session/DraftType;

    new-instance v6, Lcom/vega/container/session/DraftType;

    const-string v2, "GenAiImageTemplate"

    const/16 v1, 0xb

    const-string v0, "gen_ai_image_template"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/container/session/DraftType;->k:Lcom/vega/container/session/DraftType;

    new-instance v5, Lcom/vega/container/session/DraftType;

    const-string v2, "AITrends"

    const/16 v1, 0xc

    const-string v0, "ai_trends"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/container/session/DraftType;->l:Lcom/vega/container/session/DraftType;

    new-instance v4, Lcom/vega/container/session/DraftType;

    const-string v2, "FeedImageTemplate"

    const/16 v1, 0xd

    const-string v0, "feed_image_template"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/container/session/DraftType;->m:Lcom/vega/container/session/DraftType;

    new-instance v3, Lcom/vega/container/session/DraftType;

    const-string v1, "MultiTimeLineTemp"

    const/16 v2, 0xe

    const-string v0, "multi_timeline_temp"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/container/session/DraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/container/session/DraftType;->n:Lcom/vega/container/session/DraftType;

    const/16 v0, 0xf

    new-array v1, v0, [Lcom/vega/container/session/DraftType;

    const/4 v0, 0x0

    aput-object v13, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v17, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v16, v1, v0

    const/4 v0, 0x7

    aput-object v15, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v6, v1, v0

    const/16 v0, 0xc

    aput-object v5, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/container/session/DraftType;->o:[Lcom/vega/container/session/DraftType;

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

    iput-object p3, p0, Lcom/vega/container/session/DraftType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/container/session/DraftType;
    .locals 1

    const-class v0, Lcom/vega/container/session/DraftType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/DraftType;

    return-object v0
.end method

.method public static values()[Lcom/vega/container/session/DraftType;
    .locals 1

    sget-object v0, Lcom/vega/container/session/DraftType;->o:[Lcom/vega/container/session/DraftType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/container/session/DraftType;

    return-object v0
.end method
