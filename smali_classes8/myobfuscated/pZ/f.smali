.class public final synthetic Lmyobfuscated/pZ/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pZ/f;->a:I

    iput-object p1, p0, Lmyobfuscated/pZ/f;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/pZ/f;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/pZ/f;->b:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    iput v0, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->j1:I

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p1

    iput p1, v3, Lmyobfuscated/pZ/m;->u:F

    iget-object v4, v3, Lmyobfuscated/pZ/m;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v3, Lmyobfuscated/pZ/m;->q:Landroid/graphics/Paint;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lmyobfuscated/pZ/d;->z:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->T2()Lmyobfuscated/xA/G;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/G;->e:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->i3(I)V

    const/4 p1, 0x0

    iput p1, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->a1:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->t3()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
