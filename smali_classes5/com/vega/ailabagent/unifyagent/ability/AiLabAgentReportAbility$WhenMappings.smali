.class public final synthetic Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;->values()[Lcom/vega/ailabagent/unifyagent/chat/data/StrongCommercialBtnType;

    move-result-object v0

    array-length v0, v0

    new-array v3, v0, [I

    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    aput v2, v3, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    aput v1, v3, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x3

    :try_start_2
    aput v0, v3, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const/4 v0, 0x4

    aput v0, v3, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;->values()[Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/16 v0, 0x19

    :try_start_4
    aput v2, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/videoagentapi/common/input/InputModalType;->values()[Lcom/vega/videoagentapi/common/input/InputModalType;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->values()[Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    return-void
.end method
