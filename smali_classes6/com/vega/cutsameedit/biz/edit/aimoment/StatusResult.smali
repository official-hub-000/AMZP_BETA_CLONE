.class public final enum Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

.field public static final enum d:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

.field public static final enum e:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

.field public static final enum f:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

.field public static final enum g:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

.field public static final synthetic h:[Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v1, "SUCCESS"

    const/4 v13, 0x0

    const-string v0, "compose success"

    invoke-direct {v14, v1, v13, v13, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v2, "ITEM_NULL"

    const/4 v11, 0x1

    const v1, 0x13880

    const-string v0, "feedItem null"

    invoke-direct {v12, v2, v11, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->c:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v2, "EXCEPTION"

    const/4 v9, 0x2

    const v1, 0x13881

    const-string v0, "exception"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->d:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v2, "CANCEL"

    const/4 v7, 0x3

    const v1, 0x13882

    const-string v0, "cancel"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v3, "DOWNLOAD_FAIL"

    const/4 v2, 0x4

    const v1, 0x13883

    const-string v0, "download fail"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->f:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v3, "DRAFT_NULL"

    const/4 v2, 0x5

    const v1, 0x13884

    const-string v0, "draft null"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->g:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v3, "PARSE_SERVER_RESULT_ERROR"

    const/4 v2, 0x6

    const v1, 0x13885

    const-string v0, "parse result error"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    const-string v15, "CAP_FLOW_FAILED"

    const/4 v2, 0x7

    const v1, 0x13886

    const-string v0, "capFlow failed"

    invoke-direct {v3, v15, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->h:[Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->a:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->h:[Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    return-object v0
.end method
