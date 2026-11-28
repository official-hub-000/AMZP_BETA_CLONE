.class public final enum Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

.field public static final synthetic d:[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v14, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "NEW_FEATURE"

    const/4 v2, 0x0

    const-string v1, "\u65b0\u529f\u80fd\u9636\u6bb5"

    const-string v0, "option_1"

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->c:Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    new-instance v13, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "DEV"

    const/4 v2, 0x1

    const-string v1, "\u5f00\u53d1\u81ea\u6d4b"

    const-string v0, "d03f02nae"

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "INTEGRATION"

    const/4 v2, 0x2

    const-string v1, "\u96c6\u6210\u9636\u6bb5"

    const-string v0, "option_6"

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "SYSTEM"

    const/4 v2, 0x3

    const-string v1, "\u7cfb\u7edf\u9636\u6bb5"

    const-string v0, "option_2"

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "PRE_ONLINE"

    const/4 v2, 0x4

    const-string v1, "\u4e0a\u7ebf\u524d\u9636\u6bb5"

    const-string v0, "option_4"

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "GRAY"

    const/4 v2, 0x5

    const-string v1, "\u7070\u5ea6\u9636\u6bb5"

    const-string v0, "option_12"

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "SMALL_FLOW"

    const/4 v2, 0x6

    const-string v1, "\u5c0f\u6d41\u91cf\u9636\u6bb5"

    const-string v0, "jk5c1n7xz"

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "ONLINE"

    const/4 v2, 0x7

    const-string v1, "\u7ebf\u4e0a\u9636\u6bb5"

    const-string v0, "option_11"

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "DESIGN_REVIEW"

    const/16 v2, 0x8

    const-string v1, "\u8bbe\u8ba1\u8d70\u67e5"

    const-string v0, "option_10"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "AUTO_TEST"

    const/16 v2, 0x9

    const-string v1, "\u81ea\u52a8\u5316\u6d4b\u8bd5"

    const-string v0, "option_7"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v3, "COMPAT"

    const/16 v2, 0xa

    const-string v1, "\u517c\u5bb9\u6d4b\u8bd5"

    const-string v0, "option_5"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v15, "FREETEST"

    const/16 v3, 0xb

    const-string v2, "freetest\u6d4b\u8bd5"

    const-string v1, "option_3"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v3, v2, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v15, "EFFECT_CHECK"

    const/16 v3, 0xc

    const-string v2, "\u6548\u679c\u9a8c\u6536"

    const-string v1, "option_8"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v3, v2, v1}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const-string v15, "PRODUCT_EXP"

    const/16 v2, 0xd

    const-string v1, "\u4ea7\u54c1\u4f53\u9a8c"

    const-string v0, "option_9"

    invoke-direct {v3, v15, v2, v1, v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v17, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->d:[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage$Companion;-><init>()V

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

    iput-object p3, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;->d:[Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ailabagent/feedback/meego/MeegoIssueStage;

    return-object v0
.end method
