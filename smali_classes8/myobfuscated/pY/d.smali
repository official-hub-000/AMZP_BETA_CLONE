.class public final synthetic Lmyobfuscated/pY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/d;->b:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/pY/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/pY/d;->b:Lcom/picsart/studio/editor/tool/drawing/DrawingWrapperFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    sget-object v0, Lmyobfuscated/ZW/b;->b:Lmyobfuscated/ZW/b;

    if-nez p1, :cond_1

    :cond_0
    move-object v0, v1

    move-object v4, v0

    goto :goto_0

    :cond_1
    const-string v4, "drawing.background.bitmap.key"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/ZW/b;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const-string v5, "drawing.extra.layer.bitmap.key"

    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/ZW/b;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    const-string v4, "bitmap.key"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/ZW/b;->a(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/graphics/Bitmap;

    move-object v0, v1

    :goto_0
    if-nez v4, :cond_3

    iget-object p1, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const-string v3, "editing_data"

    const-class v5, Lcom/picsart/studio/common/EditingData;

    invoke-static {p1, v3, v5}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/common/EditingData;->Q()V

    move-object v1, p1

    :cond_4
    iget-object p1, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v3, Lcom/picsart/studio/editor/history/action/e;

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {v3, v5, v4}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, Lcom/picsart/studio/editor/history/action/e;->s:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    invoke-interface {p1, v2, v4, v1, v0}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_1

    :cond_5
    iget-object p1, v2, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v2, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
