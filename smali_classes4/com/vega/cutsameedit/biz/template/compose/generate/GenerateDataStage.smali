.class public final enum Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    const-string v1, "UNDERSTANDING_VIDEO"

    const/4 v4, 0x0

    const-string v0, "understanding_video"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    const-string v2, "GENERATE_TEXT"

    const/4 v1, 0x1

    const-string v0, "generate_text"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;->a:[Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;->a:[Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/template/compose/generate/GenerateDataStage;

    return-object v0
.end method
