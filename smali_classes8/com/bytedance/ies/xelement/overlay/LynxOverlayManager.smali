.class public final Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;
    }
.end annotation


# static fields
.field public static final GLOBAL_OVERLAYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;

.field public static sCurrentId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->INSTANCE:Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final generateDefaultId()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "default_overlay_id_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->sCurrentId:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->sCurrentId:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final addGlobalId(Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->generateDefaultId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v2, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    new-instance v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;-><init>(Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p1
.end method

.method public final containsGlobalId(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getDialog()Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;->innerDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getDialog()Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getDialog()Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getDialog()Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;->dispatchTouchEventToBelowContainer(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final getGlobalOverlayView()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getDialog()Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final removeGlobalId(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final wrapEventParams()Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 3

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    sget-object v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;->GLOBAL_OVERLAYS:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
