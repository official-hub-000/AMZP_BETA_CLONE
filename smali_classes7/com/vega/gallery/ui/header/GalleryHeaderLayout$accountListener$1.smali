.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/header/GalleryHeaderLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/ui/GalleryParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;->a:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoginStatusUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaGridGallery"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1;->a:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$accountListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method
