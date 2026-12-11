.class public final Lmyobfuscated/GX/a;
.super Lcom/picsart/studio/editor/main/flow/d;


# instance fields
.field public final synthetic w:I

.field public final x:Lcom/picsart/studio/editor/main/EditorActivity;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V
    .locals 1

    iput p2, p0, Lmyobfuscated/GX/a;->w:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;)V

    iput-object p1, p0, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/editor/main/flow/EditorCommentsFlow$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/editor/main/flow/EditorCommentsFlow$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/GX/a;->y:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;)V

    iput-object p1, p0, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/editor/main/flow/EditorOnBoardingFlow$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/editor/main/flow/EditorOnBoardingFlow$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/GX/a;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    new-instance p2, Lmyobfuscated/GX/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/GX/a;->w:I

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;)V

    iput-object p1, p0, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p2, p0, Lmyobfuscated/GX/a;->y:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lmyobfuscated/GX/a;Lmyobfuscated/em/e;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->d2()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lcom/picsart/studio/editor/main/flow/d;->h(Landroid/graphics/Bitmap;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h(Landroid/graphics/Bitmap;Z)V
    .locals 6

    iget v0, p0, Lmyobfuscated/GX/a;->w:I

    iget-object v1, p0, Lmyobfuscated/GX/a;->y:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    const-string v3, "bitmap"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v0, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const-string p1, "cacheable_bitmap.key"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v2, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->finish()V

    return-void

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/picsart/profile/util/b;

    invoke-direct {v0, v2}, Lcom/picsart/studio/picsart/profile/util/b;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/main/flow/d;->a:Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/studio/picsart/profile/util/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/em/b;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/d;->h(Landroid/graphics/Bitmap;Z)V

    :cond_0
    return-void

    :pswitch_1
    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/editor/main/navigation/b;->a:Lcom/picsart/studio/editor/main/navigation/b;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/picsart/studio/editor/main/EditorActivity;->q:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/main/viewmodel/d;->K4()Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/editor/tmp"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "editingData"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "directory"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v3, v4}, Lcom/picsart/studio/editor/main/navigation/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;)Lmyobfuscated/n4/u;

    move-result-object v1

    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/n4/D;->a(Lmyobfuscated/n4/F;)V

    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/n4/F;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroidx/work/impl/a;->f(Ljava/util/UUID;)Lmyobfuscated/e2/L;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AF/l;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3, p1, p2}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/AC/f;

    const/16 p2, 0xb

    invoke-direct {p1, p2, v1}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/GX/a;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lcom/picsart/studio/editor/main/flow/d;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "onboarding flow"

    return-object v0

    :pswitch_1
    const-string v0, "comments flow"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(IILandroid/content/Intent;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/GX/a;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/editor/main/flow/d;->s(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    const/16 v0, 0x3c8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/GX/a;->x:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->d2()Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/d;->h(Landroid/graphics/Bitmap;Z)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/editor/main/flow/d;->s(IILandroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Intent;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/GX/a;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/main/flow/d;->u(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/main/flow/d;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
