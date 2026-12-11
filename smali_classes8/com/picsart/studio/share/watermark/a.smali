.class public final synthetic Lcom/picsart/studio/share/watermark/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/watermark/a;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/a;->a:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
