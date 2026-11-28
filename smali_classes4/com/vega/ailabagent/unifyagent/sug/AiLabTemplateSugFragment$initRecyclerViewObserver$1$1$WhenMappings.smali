.class public final synthetic Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1;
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

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->values()[Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Template:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->AutoCut:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Loading:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1$1$WhenMappings;->a:[I

    return-void
.end method
