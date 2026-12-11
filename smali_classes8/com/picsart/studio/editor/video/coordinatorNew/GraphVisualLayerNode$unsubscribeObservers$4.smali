.class final synthetic Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;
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
.field public static final INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVisualLayerNode$unsubscribeObservers$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "isEnabled()Z"

    const/4 v1, 0x0

    const-class v2, Lcom/picsart/media/transcoder/model/b;

    const-string v3, "isEnabled"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->C()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/picsart/media/transcoder/model/b;->E(Z)V

    return-void
.end method
