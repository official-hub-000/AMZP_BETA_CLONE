.class public final Lcom/picsart/studio/editor/tool/tiltshift/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yZ/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/b;->a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/b;->a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setBlurredImage(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->i1:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->i1:Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method
