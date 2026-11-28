.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;->b(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iput p2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->g:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a:Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;

    new-instance v5, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;

    sget-object v2, Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;->d:Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v5, v2, v1, v0, v4}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitLegalScene;Lcom/xt/retouch/applauncher/api/AppContext;Landroid/content/Context;Lcom/xt/retouch/config/api/IApplogModeManager;)V

    new-instance v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1$1;

    iget-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1;->g:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1$preSelectLevel$afterBusinessCheck$1$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v4}, Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogUtils;->a(Lcom/xt/retouch/edit/base/portrait/PortraitLegalDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
