.class public final synthetic Lmyobfuscated/d8/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d8/b;->a:I

    iput-object p1, p0, Lmyobfuscated/d8/b;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/d8/b;->a:I

    const/4 v1, 0x0

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/d8/b;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N4(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->s2()Lmyobfuscated/d8/h;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->Q0:Lmyobfuscated/X6/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/X6/c;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->N4(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->J0:Z

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->u2()V

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, v3, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->I0:Z

    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->R0:I

    invoke-virtual {v3}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->A4(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
