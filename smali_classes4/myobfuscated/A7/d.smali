.class public final synthetic Lmyobfuscated/A7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;III)V
    .locals 0

    iput p5, p0, Lmyobfuscated/A7/d;->a:I

    iput-object p1, p0, Lmyobfuscated/A7/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A7/d;->e:Landroid/os/Parcelable;

    iput p3, p0, Lmyobfuscated/A7/d;->b:I

    iput p4, p0, Lmyobfuscated/A7/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/A7/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget v4, p0, Lmyobfuscated/A7/d;->c:I

    iget v5, p0, Lmyobfuscated/A7/d;->b:I

    iget-object v6, p0, Lmyobfuscated/A7/d;->e:Landroid/os/Parcelable;

    iget-object v7, p0, Lmyobfuscated/A7/d;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lmyobfuscated/Qk0/f;

    check-cast v6, Landroid/graphics/Bitmap;

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-direct {v8, p1, v3, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/picsart/masker/MaskEditorView;

    invoke-direct {v6, p1, v3, v2}, Lcom/picsart/masker/MaskEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/picsart/editor/ui/Magnifier;

    invoke-direct {v9, p1, v3, v2}, Lcom/picsart/editor/ui/Magnifier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    invoke-virtual {v9, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v7, v8, v6, v9}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast v7, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    check-cast v6, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v7}, Lmyobfuscated/fD/d;->e(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;)Lmyobfuscated/BQ/d;

    move-result-object p1

    invoke-static {v6, v3, v2}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    invoke-static {v5, v2, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v5

    invoke-static {v4, v2, v3}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    sget-object v3, Lcom/picsart/effect/core/LibInputName;->LANDMARKS:Lcom/picsart/effect/core/LibInputName;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/effect/core/LibInputName;->HAIR_MASK:Lcom/picsart/effect/core/LibInputName;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE_WIDTH:Lcom/picsart/effect/core/LibInputName;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE_HEIGHT:Lcom/picsart/effect/core/LibInputName;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v4, p1, v1

    const/4 v1, 0x1

    aput-object v3, p1, v1

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/4 v0, 0x3

    aput-object v5, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
