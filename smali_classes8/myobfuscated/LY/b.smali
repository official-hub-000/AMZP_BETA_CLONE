.class public final synthetic Lmyobfuscated/LY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ki/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ki/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/LY/b;->b:Lmyobfuscated/Ki/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/LY/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/LY/b;->b:Lmyobfuscated/Ki/o;

    iget-object v0, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/b;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v1

    add-int/lit8 v2, p1, 0x1

    iput v2, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/b;->F:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lmyobfuscated/LY/b;->b:Lmyobfuscated/Ki/o;

    iget-object v0, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/b;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v1

    add-int/lit8 v2, p1, 0x2

    iput v2, v1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/motion/b;->E:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/LY/b;->b:Lmyobfuscated/Ki/o;

    iget-object v0, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_1

    :cond_0
    move p1, v1

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->v4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v3

    iput-boolean p1, v3, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->v4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object p1

    new-instance v3, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v3}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/motion/b;->z4(Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->y4()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/motion/b;->A4(Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->w4()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->SHOW_DRAG_MODE:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
