.class public final Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

.field public static final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->c:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
