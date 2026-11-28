.class public final Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;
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


# static fields
.field public static final e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;->e:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$isLandingImmersiveFeed$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
