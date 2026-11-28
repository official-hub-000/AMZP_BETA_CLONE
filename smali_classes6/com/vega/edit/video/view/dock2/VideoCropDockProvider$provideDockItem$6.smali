.class public final Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;

    iget-boolean v0, v2, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->f:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider$provideDockItem$6;->f:Ljava/lang/String;

    const-string v0, "video_transform_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->g()Lcom/vega/edit/video/viewmodel/MainVideoCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->t6()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/video/view/dock2/VideoCropDockProvider;->h()Lcom/vega/edit/video/viewmodel/SubVideoCropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->t6()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
