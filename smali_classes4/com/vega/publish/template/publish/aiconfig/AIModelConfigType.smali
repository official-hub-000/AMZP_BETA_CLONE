.class public final enum Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum c:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum d:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum f:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum g:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum h:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum i:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final enum j:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public static final synthetic k:[Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v1, "Gameplay"

    const/4 v14, 0x0

    const-string v0, "ai_effect"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v13, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v1, "DreaminaGen"

    const/4 v12, 0x1

    const-string v0, "dreamina_gen"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->c:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v11, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v1, "MouthShape"

    const/4 v10, 0x2

    const-string v0, "mouth_shape"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->d:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v9, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v1, "VideoDriven"

    const/4 v8, 0x3

    const-string v0, "video_driven"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->e:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v7, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v2, "AIImageRepaint"

    const/4 v1, 0x4

    const-string v0, "image_inpaint_repaint"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->f:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v6, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v2, "AIVideoRepaint"

    const/4 v1, 0x5

    const-string v0, "video_inpaint_repaint"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->g:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v5, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v2, "AIImageErase"

    const/4 v1, 0x6

    const-string v0, "image_inpaint_erase"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->h:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v4, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v2, "AIVideoErase"

    const/4 v1, 0x7

    const-string v0, "video_inpaint_erase"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->i:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    new-instance v3, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const-string v1, "AITransition"

    const/16 v2, 0x8

    const-string v0, "ai_transition"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->j:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->k:[Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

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

    iput-object p3, p0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->k:[Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    return-object v0
.end method
