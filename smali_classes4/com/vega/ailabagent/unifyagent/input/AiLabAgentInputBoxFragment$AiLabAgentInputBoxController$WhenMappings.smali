.class public final synthetic Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->values()[Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    const/4 v1, 0x1

    const/16 v0, 0x25

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/4 v1, 0x2

    const/16 v0, 0x16

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController$WhenMappings;->a:[I

    return-void
.end method
