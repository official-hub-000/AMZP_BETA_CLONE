.class public final Lcom/bytedance/ies/xelement/view/PlaySeeker$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/view/PlaySeeker;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/view/PlaySeeker;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/view/PlaySeeker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/view/PlaySeeker$initView$1;->this$0:Lcom/bytedance/ies/xelement/view/PlaySeeker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/view/PlaySeeker$initView$1;->this$0:Lcom/bytedance/ies/xelement/view/PlaySeeker;

    const-string v1, "currentDuration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "seekchanged"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/view/PlaySeeker;->notifyStateChange(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/view/PlaySeeker$initView$1;->this$0:Lcom/bytedance/ies/xelement/view/PlaySeeker;

    const-string v1, "currentDuration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "seekbegin"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/view/PlaySeeker;->notifyStateChange(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/bytedance/ies/xelement/view/PlaySeeker$initView$1;->this$0:Lcom/bytedance/ies/xelement/view/PlaySeeker;

    const-string v1, "currentDuration"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "seekend"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/xelement/view/PlaySeeker;->notifyStateChange(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
