.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$3;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$3;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->r:Z

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->f()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage$3;->a:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetVideoPage;->r:Z

    return-void
.end method
