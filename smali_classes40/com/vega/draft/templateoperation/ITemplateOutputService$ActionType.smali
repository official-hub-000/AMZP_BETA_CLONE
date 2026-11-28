.class public final enum Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/templateoperation/ITemplateOutputService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public static final enum b:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public static final enum c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public static final enum d:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public static final enum e:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public static final enum f:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public static final synthetic g:[Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "NORMAL"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->a:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v12, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "CLOUD"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "TUTORIAL_DRAFT"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->b:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v8, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "COVER_TEMPLATE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v6, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "TEMPLATE_PRETEST"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->d:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v4, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "PROMPT_TEMPLATE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v2, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const-string v0, "AGENT_TEMPLATE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->f:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->g:[Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;
    .locals 1

    const-class v0, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;
    .locals 1

    sget-object v0, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->g:[Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    return-object v0
.end method
