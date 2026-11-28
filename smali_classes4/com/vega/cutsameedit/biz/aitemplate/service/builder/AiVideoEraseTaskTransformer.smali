.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;
.super Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AiVideoEraseTaskTransformer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/BaseInPaintingTaskTransformer;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method
