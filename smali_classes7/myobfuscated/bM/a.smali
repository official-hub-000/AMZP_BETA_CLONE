.class public final synthetic Lmyobfuscated/bM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BaseBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BaseBrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/a;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/a;->b:Lcom/picsart/masker/BaseBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/bM/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/bM/a;->b:Lcom/picsart/masker/BaseBrushFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/picsart/masker/MaskEditor;->b1(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/masker/BaseBrushFragment;->t0:Ljava/util/List;

    invoke-virtual {v2}, Lcom/picsart/masker/BaseBrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/masker/MaskEditor;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/picsart/masker/MaskEditor;->b1(Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
