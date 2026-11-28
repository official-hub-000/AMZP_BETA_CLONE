.class public final Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

.field public final synthetic f:Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;->e:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

    iput-object p2, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;->f:Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;->e:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    iget-object v4, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;->f:Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$MakeMore;

    const/4 v2, 0x0

    const-string v1, "click"

    if-eqz v0, :cond_1

    const-string v0, "new_program"

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMiddleActivity;

    invoke-direct {v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMiddleActivity;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;

    invoke-direct {v0, v2}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v4, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$CreateVideoProject;

    if-eqz v0, :cond_0

    const-string v0, "fix_another"

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "request_scene"

    const-string v0, "home"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_timestamp"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "show_cloud_material"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "show_enterprise_material"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v0, "split_screen_entrance"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v0, "split_screen_entrance_in_white"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$StartMediaSelectToEdit;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;

    invoke-direct {v0, v2}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$Finish;-><init>(I)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->n6(Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;)V

    goto :goto_0
.end method
