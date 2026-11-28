.class public final enum Lcom/vega/audio/aimusic/model/TemplateFinishStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/aimusic/model/TemplateFinishStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

.field public static final enum c:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

.field public static final enum d:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

.field public static final enum e:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

.field public static final enum f:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

.field public static final synthetic g:[Lcom/vega/audio/aimusic/model/TemplateFinishStage;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v10, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    const-string v0, "TEMPLATE_FETCH"

    const/4 v9, 0x0

    const/16 v11, 0xa

    invoke-direct {v10, v0, v9, v11}, Lcom/vega/audio/aimusic/model/TemplateFinishStage;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->b:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    new-instance v8, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    const-string v1, "TEMPLATE_DOWNLOAD"

    const/4 v7, 0x1

    const/16 v0, 0xf

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/audio/aimusic/model/TemplateFinishStage;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->c:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    new-instance v6, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    const-string v1, "GENERATE"

    const/4 v5, 0x2

    const/16 v0, 0x19

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/audio/aimusic/model/TemplateFinishStage;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->d:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    new-instance v4, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    const-string v1, "COMPOSE"

    const/4 v3, 0x3

    const/16 v0, 0x1e

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/audio/aimusic/model/TemplateFinishStage;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->e:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    new-instance v2, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    const-string v0, "ACTION"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v11}, Lcom/vega/audio/aimusic/model/TemplateFinishStage;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->f:Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->g:[Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/aimusic/model/TemplateFinishStage;
    .locals 1

    const-class v0, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/aimusic/model/TemplateFinishStage;
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/model/TemplateFinishStage;->g:[Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/aimusic/model/TemplateFinishStage;

    return-object v0
.end method
