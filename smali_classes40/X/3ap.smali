.class public final synthetic LX/3ap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/JSONViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/JSONViewerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ap;->a:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v2, p0, LX/3ap;->a:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/lynx/debug/JSONViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/utils/BaseJSONSrc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/widget/IShareable;->getShareData()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
