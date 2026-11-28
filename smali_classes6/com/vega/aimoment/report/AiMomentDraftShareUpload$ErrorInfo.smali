.class public final enum Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aimoment/report/AiMomentDraftShareUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    const-string v2, "NETWORK"

    const/4 v7, 0x0

    const/16 v1, 0x7d0

    const-string v0, "network is not available"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    const-string v2, "DRAFT_NOT_EXIST"

    const/4 v5, 0x1

    const/16 v1, 0x7d1

    const-string v0, "draft is not exist"

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    const-string v3, "RESPONSE_IS_NULL"

    const/4 v2, 0x2

    const/16 v1, 0x7d2

    const-string v0, "response is null"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;->a:[Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;
    .locals 1

    const-class v0, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    return-object v0
.end method

.method public static values()[Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;
    .locals 1

    sget-object v0, Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;->a:[Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aimoment/report/AiMomentDraftShareUpload$ErrorInfo;

    return-object v0
.end method
