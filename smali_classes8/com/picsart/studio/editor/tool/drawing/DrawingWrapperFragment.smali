.class public final Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;
.super Lcom/picsart/editor/base/EditorFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic M0:I


# instance fields
.field public final H0:Ljava/lang/Object;

.field public final I0:Ljava/lang/Object;

.field public final J0:Lmyobfuscated/a2/o;

.field public final K0:Lmyobfuscated/a2/o;

.field public final L0:Lmyobfuscated/a2/o;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    const-string v0, "app_coroutine_scope_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->H0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v3, v3}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->I0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pY/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pY/d;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->J0:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lcom/picsart/studio/editor/tool/drawing/a;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tool/drawing/a;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->K0:Lmyobfuscated/a2/o;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/pY/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pY/d;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->L0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "getExternalStorageDirectory(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    iget-object p0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "PicsArt"

    const-string v4, "editor"

    invoke-static {v1, v2, v3, v2, v4}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ".color"

    invoke-static {v1, v2, v3, v2, p0}, Lmyobfuscated/S6/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "DrawingWrapperFragment"

    const-string v2, "failed to create color open tmp dir"

    invoke-static {v1, v2, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final O2(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->I0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v5, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;

    invoke-direct {v5, p0, p1, v3}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$currentImagePath$1;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openColorPaint$1;->label:I

    invoke-static {v2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string v1, "current_path"

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "photo_width"

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "photo_height"

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "from"

    const-string v1, "editor"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->L0:Lmyobfuscated/a2/o;

    const v4, 0x7f14020d

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmyobfuscated/Vl/a;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const v0, 0x7f14020e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "DrawingWrapperFragment"

    const-string v4, "color play store url unavailable"

    invoke-static {v0, v4, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/content/Intent;

    const v0, 0x7f14020f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, p1, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "color://editor"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "picsartdraw://"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "Color"

    const-string v0, "No Intent available to handle action"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->K0:Lmyobfuscated/a2/o;

    invoke-virtual {p0, v1, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final P2(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/common/EditingData;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->I0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Au/b;

    check-cast v6, Lmyobfuscated/wk/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v7, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$key$1;

    invoke-direct {v7, v2, v3}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$key$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$openDrawing$1;->label:I

    invoke-static {v6, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p3

    move-object p3, v0

    move-object v0, p2

    move-object p2, v5

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "extra.can.take.screenshot"

    iget-boolean v6, p0, Lcom/picsart/editor/base/EditorFragment;->v0:Z

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "coming.from"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "extra.has.bg.image"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "editing_data"

    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "resource_source_container"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "origin"

    iget-object p2, p2, Lcom/picsart/studio/common/EditingData;->d:Ljava/lang/String;

    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "bitmap.key"

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "editor_sid"

    iget-object p3, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "from"

    const-string p3, "editor"

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "EXTRA_PROJECT_ID"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of p1, v1, Lcom/picsart/studio/editor/main/EditorActivity;

    if-eqz p1, :cond_4

    check-cast v1, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p1, v1, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    const-string p2, "selected_image_path.key"

    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string p1, "ARG_TOOL_DISPLAY_NAME"

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;->J0:Lmyobfuscated/a2/o;

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v2, "requested_drawing"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz p1, :cond_3

    const-string v3, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz p1, :cond_4

    const-string v4, "ARG_PROJECT_ID"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    const/4 v4, 0x3

    if-ne v2, v0, :cond_5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$onCreate$1;

    invoke-direct {v2, p0, v3, p1, v1}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$onCreate$1;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v1, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$onCreate$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment$onCreate$2;-><init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1, v1, v0, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->DRAW:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "a"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
