.class final synthetic Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getBlendMode()Lcom/picsart/picore/rendering/BlendMode;"

    const/4 v1, 0x0

    const-class v2, Lcom/picsart/media/transcoder/model/b;

    const-string v3, "blendMode"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    check-cast p2, Lcom/picsart/picore/rendering/BlendMode;

    invoke-virtual {p1, p2}, Lcom/picsart/media/transcoder/model/b;->D(Lcom/picsart/picore/rendering/BlendMode;)V

    return-void
.end method
