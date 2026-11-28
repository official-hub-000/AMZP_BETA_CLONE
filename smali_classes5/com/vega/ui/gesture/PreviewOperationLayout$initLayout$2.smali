.class public final Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public constructor <init>(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->b:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->c:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationLayout$initLayout$2;->a:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;->a:Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->t(Lcom/vega/ui/gesture/MoveGestureDetector;Lcom/vega/ui/gesture/PreviewOperationLayout$StateFlag;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
