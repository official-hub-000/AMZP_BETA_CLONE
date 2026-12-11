.class public final synthetic Lmyobfuscated/LY/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/motion/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/motion/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/LY/g;->b:Lcom/picsart/studio/editor/tool/motion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/LY/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/LY/g;->b:Lcom/picsart/studio/editor/tool/motion/b;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/b;->u4(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/LY/g;->b:Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/motion/b;->r:Lmyobfuscated/Uk0/b;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/motion/b;->F4(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    new-instance v0, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tool/motion/b;->E4(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d:Z

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/motion/b;->z4(Z)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/motion/b;->A4(Z)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/motion/b;->w4()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->HIDE_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x3

    aget-object v3, v1, v2

    invoke-interface {v0, p1, v3}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    aget-object v1, v1, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    const-string p1, "reset"

    iget-object v0, p0, Lmyobfuscated/LY/g;->b:Lcom/picsart/studio/editor/tool/motion/b;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/b;->D4(Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tool/motion/b;->E4(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->t:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x4

    aget-object v4, v3, v4

    invoke-interface {p1, v0, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object p1

    iput-boolean v1, p1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->p:Lmyobfuscated/Uk0/b;

    const/4 v4, 0x2

    aget-object v4, v3, v4

    invoke-interface {p1, v0, v4, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->G:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    sget-object v5, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$MotionClickEvent;->RESET:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$MotionClickEvent;

    invoke-direct {v4, v5}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/motion/b;->z4(Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->r:Lmyobfuscated/Uk0/b;

    const/4 v1, 0x3

    aget-object v1, v3, v1

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->HIDE_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
