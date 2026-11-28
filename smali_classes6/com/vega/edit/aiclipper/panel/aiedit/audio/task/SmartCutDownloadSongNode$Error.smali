.class public final enum Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

.field public static final enum d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

.field public static final enum e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

.field public static final synthetic f:[Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    const-string v2, "INPUT_PARAM_ERROR"

    const/4 v7, 0x0

    const/16 v1, -0x2ee1

    const-string v0, "input param error"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    const-string v2, "DOWNLOAD_CATCH_EXCEPTION"

    const/4 v5, 0x1

    const/16 v1, -0x2ee2

    const-string v0, "catch exception"

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->d:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    const-string v3, "DOWNLOAD_FAILED"

    const/4 v2, 0x2

    const/16 v1, -0x2ee3

    const-string v0, "download failed"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->f:[Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->f:[Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutDownloadSongNode$Error;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
