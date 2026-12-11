.class public final synthetic Lcom/picsart/studio/editor/tool/fit/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/fit/g;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/g;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/g;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/16 v4, 0x25

    const/16 v5, 0x24

    const-string v6, "item"

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/fit/g;->b:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/uY/d;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/fit/n;->p0:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    aget-object v5, v8, v5

    invoke-interface {v6, v0, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/e2/M;

    invoke-virtual {v5, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/n;->q0:Lmyobfuscated/Uk0/b;

    aget-object v4, v8, v4

    invoke-interface {p2, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    const-string v0, "transparent"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p1, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {v4}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    :try_start_0
    invoke-virtual {v4}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tool/fit/n;->U4(I)V

    if-eqz v3, :cond_1

    sget-object v6, Lcom/picsart/chooser/panel/background/BackgroundType;->TRANSPARENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    :goto_0
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/picsart/studio/editor/tool/fit/n;->a5(Lcom/picsart/chooser/panel/background/BackgroundType;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v6

    invoke-static {v5}, Lmyobfuscated/Cl/b;->B(I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tool/fit/n;->b5(Landroid/graphics/Bitmap;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/fit/n;->F:Lmyobfuscated/tY/a;

    if-eqz v3, :cond_2

    move-object p2, v0

    :cond_2
    iput-object p2, v5, Lmyobfuscated/tY/a;->d:Ljava/lang/String;

    iget-object p2, p1, Lmyobfuscated/uY/d;->d:Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, "carousel"

    :cond_3
    iput-object p2, v5, Lmyobfuscated/tY/a;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->U2()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lmyobfuscated/tY/a;->e:Ljava/lang/String;

    iget-object p2, p1, Lmyobfuscated/uY/d;->g:Ljava/lang/String;

    iput-object p2, v5, Lmyobfuscated/tY/a;->f:Ljava/lang/String;

    iget-boolean p1, p1, Lmyobfuscated/uY/d;->f:Z

    iput-boolean p1, v5, Lmyobfuscated/tY/a;->h:Z

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/n;->d5(Z)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/n;->Z4()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Lmyobfuscated/uY/c;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid color format: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/uY/c;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v7}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;

    invoke-direct {p2, p1, v7, v3, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;-><init>(Lmyobfuscated/uY/d;Lcom/picsart/studio/editor/tool/fit/FitFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v7, p2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->S2()Lmyobfuscated/xA/z;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/so/f0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/fit/n;->q0:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/studio/editor/tool/fit/n;->U0:[Lmyobfuscated/Yk0/p;

    aget-object v4, v8, v4

    invoke-interface {v6, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/M;

    invoke-virtual {v4, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/n;->p0:Lmyobfuscated/Uk0/b;

    aget-object v4, v8, v5

    invoke-interface {p2, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;

    invoke-direct {p2, p1, v7, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromImageCategories$1;-><init>(Lmyobfuscated/so/f0;Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, p2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
