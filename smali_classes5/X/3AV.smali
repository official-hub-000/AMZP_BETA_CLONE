.class public final synthetic LX/3AV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->a:Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;->m(Lcom/vega/edit/aiclipper/utils/QuickClipCotTaskManager;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    goto :goto_0
.end method
