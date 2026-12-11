.class public final Lmyobfuscated/jY/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/jY/e;->b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/jY/e;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/jY/e;->b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object p2, p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getAllChannelPoints()Landroid/util/SparseArray;

    move-result-object p3

    iget p1, p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {p2, p3, p1}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b(Landroid/util/SparseArray;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/jY/e;->b:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object p2, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->S2(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
