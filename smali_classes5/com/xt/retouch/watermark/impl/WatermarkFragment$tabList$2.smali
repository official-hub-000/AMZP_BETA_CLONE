.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkFragment;-><init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/xt/retouch/watermark/impl/tab/TabInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    new-instance v3, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const v0, 0x7f12453c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/watermark/impl/tab/TabType;->a:Lcom/xt/retouch/watermark/impl/tab/TabType;

    const-string v0, "material"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/tab/TabInfo;-><init>(Ljava/lang/String;Lcom/xt/retouch/watermark/impl/tab/TabType;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const v0, 0x7f124549

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/watermark/impl/tab/TabType;->b:Lcom/xt/retouch/watermark/impl/tab/TabType;

    const-string v0, "text"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/tab/TabInfo;-><init>(Ljava/lang/String;Lcom/xt/retouch/watermark/impl/tab/TabType;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const v0, 0x7f124540

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/watermark/impl/tab/TabType;->c:Lcom/xt/retouch/watermark/impl/tab/TabType;

    const-string v0, "styles"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/tab/TabInfo;-><init>(Ljava/lang/String;Lcom/xt/retouch/watermark/impl/tab/TabType;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const v0, 0x7f124535

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/watermark/impl/tab/TabType;->d:Lcom/xt/retouch/watermark/impl/tab/TabType;

    const-string v0, "font"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/tab/TabInfo;-><init>(Ljava/lang/String;Lcom/xt/retouch/watermark/impl/tab/TabType;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const v0, 0x7f124538

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/watermark/impl/tab/TabType;->e:Lcom/xt/retouch/watermark/impl/tab/TabType;

    const-string v0, "full_screen"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/tab/TabInfo;-><init>(Ljava/lang/String;Lcom/xt/retouch/watermark/impl/tab/TabType;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
