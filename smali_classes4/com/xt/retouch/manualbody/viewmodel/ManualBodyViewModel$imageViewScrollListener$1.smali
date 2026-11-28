.class public final Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->g()V

    :cond_0
    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->g()V

    :cond_0
    return-void
.end method

.method public final c(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$imageViewScrollListener$1;->a:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->o:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel$ManualBodyFrameController;->b()V

    :cond_0
    return-void
.end method

.method public final d(FF)V
    .locals 0

    return-void
.end method
