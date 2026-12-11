.class final Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/YS/o;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/YS/o;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.fragment.ShareDialogFragment$configureViewEvents$1"
    f = "ShareDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/ShareDialogFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/YS/o;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->invoke(Lmyobfuscated/YS/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/YS/o;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/YS/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YS/o;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->label:I

    if-nez v1, :cond_17

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/YS/h;->a:Lmyobfuscated/YS/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Y1()V

    goto/16 :goto_5

    :cond_0
    sget-object p1, Lmyobfuscated/YS/m;->a:Lmyobfuscated/YS/m;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v1, 0x7f0a0c5f

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v0

    const-string v2, "save_as_template"

    invoke-static {p1}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    invoke-static {v0, v2, v3}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    new-instance v0, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;

    invoke-direct {v0}, Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v2, "SaveTemplateBottomSheetFragment.TAG"

    invoke-virtual {v3, v1, v0, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templates"

    iput-object v0, p1, Lcom/picsart/share/a;->Q:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1
    sget-object p1, Lmyobfuscated/YS/n;->a:Lmyobfuscated/YS/n;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "EXPORT_REQUEST_KEY"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/picsart/export/ExportResult$Action;->OPEN_DRIVE_STORAGE_FULL_DIALOG:Lcom/picsart/export/ExportResult$Action;

    invoke-static {v0}, Lcom/picsart/export/a;->a(Lcom/picsart/export/ExportResult$Action;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->O1()V

    goto/16 :goto_5

    :cond_2
    instance-of p1, v0, Lmyobfuscated/YS/j;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    check-cast v0, Lmyobfuscated/YS/j;

    iget-object v0, v0, Lmyobfuscated/YS/j;->a:Lmyobfuscated/YS/I;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v2

    instance-of v6, v0, Lmyobfuscated/YS/E;

    if-eqz v6, :cond_3

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SAVE_JPG_TAP:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_0

    :cond_3
    instance-of v7, v0, Lmyobfuscated/YS/G;

    if-eqz v7, :cond_4

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SAVE_PNG_TAP:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_0

    :cond_4
    instance-of v7, v0, Lmyobfuscated/YS/F;

    if-eqz v7, :cond_5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SAVE_PDF_TAP:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_0

    :cond_5
    instance-of v7, v0, Lmyobfuscated/YS/D;

    if-eqz v7, :cond_6

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SAVE_GIF_TAP:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_0

    :cond_6
    instance-of v7, v0, Lmyobfuscated/YS/H;

    if-eqz v7, :cond_f

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SAVE_MP4_TAP:Lcom/picsart/studio/common/constants/EventParam;

    :goto_0
    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v8

    invoke-static {v2, v7, v8}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/YS/I;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    move-object v5, v0

    :cond_7
    if-eqz v5, :cond_15

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/picsart/share/a;->A4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_5

    :cond_8
    if-nez v6, :cond_e

    instance-of v2, v0, Lmyobfuscated/YS/G;

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_9
    instance-of v2, v0, Lmyobfuscated/YS/F;

    if-eqz v2, :cond_a

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/pdf"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/a;->f:Lmyobfuscated/AA/c;

    iget-object v1, v1, Lmyobfuscated/AA/c;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    const-string v2, "pdf"

    invoke-virtual {v1, v2}, Lcom/picsart/editor/data/repo/bitmap/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TITLE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/share/a;->w4()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v1

    iput-object v1, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->x0:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    const/16 v1, 0x7b

    invoke-virtual {p1, v0, v1, v5}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_a
    instance-of v2, v0, Lmyobfuscated/YS/H;

    const/4 v6, 0x2

    const-string v7, "share_item"

    if-eqz v2, :cond_c

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "intent.extra.SHARE_CACHEABLE_BITMAP"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_1

    :cond_b
    move-object v0, v5

    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v8

    invoke-static {v8, v8}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v8

    iget-object v9, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    new-instance v10, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;

    invoke-direct {v10}, Lcom/picsart/studio/share/fragment/VideoExportSettingsFragment;-><init>()V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v6, [Lkotlin/Pair;

    aput-object v11, v2, v4

    aput-object v0, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v8, v1, v10, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/a2/a;->h()V

    goto :goto_3

    :cond_c
    instance-of v0, v0, Lmyobfuscated/YS/D;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v2, p1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    iget-object v8, p1, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->C0:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-instance v9, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-direct {v9}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "intent.extra.GIF_FRAMES"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v6, [Lkotlin/Pair;

    aput-object v10, v2, v4

    aput-object v8, v2, v3

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, v9, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_2
    invoke-static {p1, v0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->a2(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Lmyobfuscated/YS/I;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v3, "intent.extra.FORMAT"

    invoke-virtual {v0}, Lmyobfuscated/YS/I;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;

    invoke-direct {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v1, v0, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :goto_3
    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "formats"

    iput-object v0, p1, Lcom/picsart/share/a;->Q:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    sget-object p1, Lmyobfuscated/YS/g;->a:Lmyobfuscated/YS/g;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    iput-object v5, p1, Lcom/picsart/share/a;->P:Landroid/net/Uri;

    iput-boolean v4, p1, Lcom/picsart/share/a;->z:Z

    invoke-virtual {p1, v5}, Lcom/picsart/share/a;->C4(Lmyobfuscated/EA/d;)V

    iput-boolean v4, p1, Lcom/picsart/share/a;->B:Z

    invoke-virtual {p1}, Lcom/picsart/share/a;->y4()Lmyobfuscated/gl0/r;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/picsart/share/a;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gl0/r;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/share/a;->x4()Lmyobfuscated/gl0/r;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;

    invoke-direct {v0}, Lcom/picsart/studio/share/fragment/ShareSocialsFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1, v1, v0, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    instance-of p1, v0, Lmyobfuscated/YS/l;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-static {v0}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const-string v1, "post_to_picsart"

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Y1()V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    sget-object v0, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/picsart/export/ExportResult$Action;->OPEN_POST_TO_PICSART:Lcom/picsart/export/ExportResult$Action;

    invoke-static {v0}, Lcom/picsart/export/a;->a(Lcom/picsart/export/ExportResult$Action;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    instance-of p1, v0, Lmyobfuscated/YS/i;

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-static {v0}, Lmyobfuscated/WS/b;->M(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const-string v1, "exit_editor"

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->j0(Lcom/picsart/share/a;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Y1()V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogFragment$configureViewEvents$1;->this$0:Lcom/picsart/studio/share/fragment/ShareDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_15

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHARE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra.main.page.open.feed"

    invoke-static {p1, v1, v0, v4, v5}, Lmyobfuscated/RC/h;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Intent;)V

    goto :goto_5

    :cond_14
    sget-object p1, Lmyobfuscated/YS/k;->a:Lmyobfuscated/YS/k;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    :cond_15
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
