.class public final enum Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

.field public static final enum d:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

.field public static final enum e:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

.field public static final enum f:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

.field public static final enum g:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

.field public static final enum h:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

.field public static final synthetic i:[Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const-string v2, "DETECT_ERROR_NO_EXIST"

    const/4 v12, 0x0

    const v1, -0x62328

    const-string v0, "detect error, audio not exist"

    invoke-direct {v13, v2, v12, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const-string v1, "DETECT_ERROR_NO_MODEL_PATH"

    const/4 v10, 0x1

    const v2, -0x61e79

    const-string v0, "detect error, no model path"

    invoke-direct {v11, v1, v10, v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const-string v1, "DETECT_ERROR_NO_MODEL"

    const/4 v8, 0x2

    const-string v0, "detect error, no model"

    invoke-direct {v9, v1, v8, v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->e:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const-string v1, "DETECT_ERROR_NO_RESULT"

    const/4 v6, 0x3

    const v14, -0x62327

    const-string v0, "detect error, no result"

    invoke-direct {v7, v1, v6, v14, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->f:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const-string v1, "DETECT_ERROR_NO_VOICE"

    const/4 v4, 0x4

    const-string v0, "no voice"

    invoke-direct {v5, v1, v4, v14, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->g:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const-string v2, "DETECT_ERROR_LOW_THRESHOLD"

    const/4 v1, 0x5

    const-string v0, "low than threshold"

    invoke-direct {v3, v2, v1, v14, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->h:Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->i:[Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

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

    iput p3, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;
    .locals 1

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->i:[Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Error;->b:Ljava/lang/String;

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
