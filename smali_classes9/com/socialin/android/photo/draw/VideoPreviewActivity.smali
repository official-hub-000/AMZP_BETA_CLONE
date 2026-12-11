.class public final Lcom/socialin/android/photo/draw/VideoPreviewActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/Rh0/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/VideoPreviewActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/Rh0/e;",
        "<init>",
        "()V",
        "_editor_drawing_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    new-instance v0, Lmyobfuscated/Ih0/m0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ih0/m0;-><init>(Lcom/socialin/android/photo/draw/VideoPreviewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->i:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Ih0/m0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ih0/m0;-><init>(Lcom/socialin/android/photo/draw/VideoPreviewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final P()Landroid/widget/VideoView;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/VideoView;

    return-object v0
.end method

.method public final handleBackNavigation()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d05e0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    invoke-static {p0}, Lmyobfuscated/O1/c;->i(Landroid/app/Activity;)V

    const p1, 0x7f0a14f7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getDecorView(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ih0/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ih0/n0;-><init>(Lcom/socialin/android/photo/draw/VideoPreviewActivity;I)V

    new-instance v2, Lmyobfuscated/Ih0/n0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Ih0/n0;-><init>(Lcom/socialin/android/photo/draw/VideoPreviewActivity;I)V

    const v4, 0x7f0a14f8

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v4, 0x7f080702

    invoke-direct {v7, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v4, 0x7f14061e

    invoke-direct {v8, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/GR/f;

    const/16 v4, 0x13

    invoke-direct {v11, v0, v4}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a0280

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140648

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v5, 0x7f080a04

    invoke-direct {v8, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v5, 0x7f140610

    invoke-direct {v9, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/GR/f;

    const/16 v5, 0x14

    invoke-direct {v12, v2, v5}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x18

    const v7, 0x7f0a0292

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v5, 0x8

    invoke-static {p1, v0, v4, v2, v5}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->E(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Lmyobfuscated/Cb/h;Ljava/util/List;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "stateWidth"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->c:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "stateHeight"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->d:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "resolutionWidth"

    iget v2, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->c:I

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->e:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "resolutionHeight"

    iget v2, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->d:I

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->f:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "source_sid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rh0/g;

    invoke-virtual {v0, p0}, Lmyobfuscated/Rh0/g;->setMediaPlayer(Lmyobfuscated/Rh0/e;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Rh0/g;

    const v0, 0x7f0a14fd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lmyobfuscated/Rh0/g;->setAnchorView(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Ih0/o0;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ih0/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget p1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->c:I

    iget v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->d:I

    iget v1, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->e:I

    iget v2, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->f:I

    int-to-float p1, p1

    int-to-float v1, v1

    div-float v1, p1, v1

    int-to-float v0, v0

    int-to-float v2, v2

    div-float v2, v0, v2

    cmpl-float v4, v1, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-float v2, v3

    div-float/2addr v2, v1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    rem-int/lit8 v1, v0, 0x2

    if-ne v1, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    rem-int/lit8 v1, p1, 0x2

    if-ne v1, v3, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->P()Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onStop()V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rh0/g;

    iget-object v1, v0, Lmyobfuscated/Rh0/g;->b:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lmyobfuscated/Rh0/g;->l:Lmyobfuscated/Rh0/f;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "MediaController"

    const-string v2, "already removed"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Rh0/g;->g:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/VideoPreviewActivity;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Rh0/g;

    const/16 v1, 0xbb8

    invoke-virtual {v0, v1}, Lmyobfuscated/Rh0/g;->c(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
