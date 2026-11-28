.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$2;
.super Lcom/ss/ttm/player/MaskInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setMaskInfoListener(Lcom/ss/ttvideoengine/MaskInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-direct {p0}, Lcom/ss/ttm/player/MaskInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public onMaskInfoCallback(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mMaskInfoListener:Lcom/ss/ttvideoengine/MaskInfoListener;

    if-eqz v0, :cond_0

    const/16 v1, 0x265

    iget v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableBarrageMask:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getPlayerConfigInt(II)I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$2;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mMaskInfoListener:Lcom/ss/ttvideoengine/MaskInfoListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/MaskInfoListener;->onMaskInfoCallback(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
