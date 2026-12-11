.class final synthetic Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;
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
.field public static final INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$contentChangeObserver$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getPoints()Ljava/util/List;"

    const/4 v1, 0x0

    const-class v2, Lmyobfuscated/l20/d;

    const-string v3, "points"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l20/d;

    invoke-virtual {p1}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/l20/d;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    return-void
.end method
