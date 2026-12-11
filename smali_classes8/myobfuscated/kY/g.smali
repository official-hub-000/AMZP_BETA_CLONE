.class public final synthetic Lmyobfuscated/kY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/kY/g;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/kY/g;->a:I

    const-string v1, "brushFragment"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/kY/g;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    if-eqz p1, :cond_0

    iget-object v0, v6, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v6, p1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, v6, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v6, v3}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "editor"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_5

    iget-boolean v0, v6, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    const-string v0, "counter_show_preview_button"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-ge v7, v4, :cond_5

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v4

    invoke-interface {v7, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_4

    iget v0, v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->i1:I

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/masker/BrushFragment;->q2()Lmyobfuscated/eM/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_5

    new-instance p1, Lmyobfuscated/kY/i;

    invoke-direct {p1, v6, v3}, Lmyobfuscated/kY/i;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Landroid/view/View;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v5

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->O2()Lcom/picsart/editor/strokedetection/StrokeDetection;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lcom/picsart/studio/editor/history/action/c;

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v1

    invoke-interface {v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface {v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v10, v4, [Ljava/lang/Object;

    aput-object v7, v10, v2

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v10, "#%08X"

    invoke-static {v9, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v0, v1, v3, v7}, Lcom/picsart/studio/editor/history/action/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;ILjava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_7
    new-instance v8, Lcom/picsart/studio/editor/history/action/c;

    iget-object v7, v6, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lcom/picsart/studio/editor/history/action/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;)V

    :goto_4
    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-array v3, v4, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v8, v3, v2

    invoke-interface {v1, v6, v0, p1, v3}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    iget-object p1, v6, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {p1, v6, v3}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
