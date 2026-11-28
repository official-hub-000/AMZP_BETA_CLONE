.class public final Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$restoreDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$restoreDraft$1;->a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$restoreDraft$1;->a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->a:Lcom/xt/retouch/uilauncher/api/ILauncherReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/uilauncher/api/ILauncherReport;->n()V

    return-void

    :cond_0
    const-string v0, "launcherReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
