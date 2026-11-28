.class public Lcom/vega/adeditor/scriptvideo/watermark/transcriptedit/TstWaterMarkEditViewOwner;
.super Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$waterMarkConfig$1;Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;Ljava/lang/String;Z)V
    .locals 7

    const/4 v5, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    const v0, 0x7f0c121a

    return v0
.end method
