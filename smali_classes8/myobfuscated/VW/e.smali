.class public final synthetic Lmyobfuscated/VW/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

.field public final synthetic c:Lmyobfuscated/xA/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/xA/e;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/VW/e;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/e;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p2, p0, Lmyobfuscated/VW/e;->c:Lmyobfuscated/xA/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/VW/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/VW/e;->c:Lmyobfuscated/xA/e;

    iget-object v3, p0, Lmyobfuscated/VW/e;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "is_source_changed_from_photo_replace"

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, v2, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-ne v2, v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eq v2, v5, :cond_3

    :cond_2
    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, p1, v2, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->j(IIZ)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/main/viewmodel/c;->G4(Z)V

    :cond_5
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Matrix;

    iput-object p1, v3, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->h1:Landroid/graphics/Matrix;

    iget-object p1, v2, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
