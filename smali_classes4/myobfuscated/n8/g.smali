.class public final synthetic Lmyobfuscated/n8/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/teethWhiten/presentation/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n8/g;->a:I

    iput-object p1, p0, Lmyobfuscated/n8/g;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/n8/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/n8/g;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/n8/g;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/n8/g;->b:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object v1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    check-cast p1, Lmyobfuscated/k7/c;

    const-string v2, "state"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/k7/c;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    iget-object v3, p1, Lmyobfuscated/k7/c;->a:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v4, Lmyobfuscated/n8/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    invoke-interface {v1}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-interface {v1}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v4, :cond_0

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v3

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v3, v4, :cond_0

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    :goto_1
    if-eqz v4, :cond_5

    iget-boolean p1, p1, Lmyobfuscated/k7/c;->d:Z

    if-eqz p1, :cond_4

    move-object v5, v4

    :cond_4
    if-eqz v5, :cond_5

    iget-object p1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->y:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v5}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_5
    iget-object p1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->p:Lmyobfuscated/o8/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lmyobfuscated/o8/a;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    new-instance v4, Lmyobfuscated/m70/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p1, v3}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_6
    invoke-interface {v1, v2}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->P3(Landroid/graphics/Bitmap;)V

    :cond_7
    iget-object p1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
