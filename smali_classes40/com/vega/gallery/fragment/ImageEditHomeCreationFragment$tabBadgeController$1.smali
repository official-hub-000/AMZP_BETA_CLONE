.class public final Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/CategoryTabBadgeController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;->a:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    sget-object v1, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;->a:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/utils/CollageGuideUtil;->a:Lcom/vega/gallery/utils/CollageGuideUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "split_screen_color_align"

    const-string v0, "has_show_gallery_guide"

    invoke-static {v1, v0, v3}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowGalleryGuide: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CollageGuideUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment$tabBadgeController$1;->a:Lcom/vega/gallery/fragment/ImageEditHomeCreationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/gallery/utils/CollageGuideUtil;->a:Lcom/vega/gallery/utils/CollageGuideUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v2, "split_screen_color_align"

    const-string v1, "has_show_gallery_guide"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
