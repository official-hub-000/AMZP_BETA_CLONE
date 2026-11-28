.class public final synthetic LX/37r;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37r;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/37r;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    check-cast p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;

    const-string v2, "AIClipperCotRestore"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent restoreState Snapshot contentLen="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayedLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->a:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->b:Z

    iget v0, p1, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Snapshot;->c:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;->Y4(ILjava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Querying;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Querying;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "independent restoreState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Waiting;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager$RestoreState$Waiting;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
