.class public final synthetic Lmyobfuscated/gY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/border/BorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/gY/e;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/gY/e;->a:I

    const/high16 v1, 0x42200000    # 40.0f

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/gY/e;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    if-ne p1, v2, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->INSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;->OUTSIDE:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    iput-object p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->L0:Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setMode(Lcom/picsart/studio/editor/tool/border/BorderFragment$Mode;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderColor(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderColor(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    return-object v3

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ob/e;

    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    const-string v0, "pigment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "palette"

    invoke-virtual {v4, p1, v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T2(ILjava/lang/String;)V

    :cond_1
    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->V0:I

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->f:Z

    iput p1, v0, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->c:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setCornerRadius(I)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->T0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    sget-object v1, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    int-to-float p1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    mul-int/lit16 p1, p1, 0xff

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderOpacity(I)V

    return-object v3

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->R0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setInnerBorderSize(F)V

    return-object v3

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S0:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setOuterBorderSize(F)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
