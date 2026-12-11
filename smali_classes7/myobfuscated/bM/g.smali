.class public final synthetic Lmyobfuscated/bM/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/masker/BrushFragmentForAi;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/masker/BrushFragmentForAi;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bM/g;->a:I

    iput-object p1, p0, Lmyobfuscated/bM/g;->b:Lcom/picsart/masker/BrushFragmentForAi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/bM/g;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/bM/g;->b:Lcom/picsart/masker/BrushFragmentForAi;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lcom/picsart/masker/BaseBrushFragment;->d0:Lmyobfuscated/Nw/f;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Nw/f;->d(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/masker/h;->V4(Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    if-eqz p1, :cond_1

    new-instance p1, Lmyobfuscated/bM/j;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lmyobfuscated/bM/j;-><init>(Lcom/picsart/masker/BrushFragmentForAi;I)V

    invoke-static {p1, v2}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragmentForAi;->q2()V

    :goto_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragmentForAi;->r2()V

    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object v0, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/masker/c;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0}, Lcom/picsart/masker/c;-><init>(Lcom/picsart/masker/BaseBrushFragment;I)V

    invoke-virtual {v2, p1}, Lcom/picsart/masker/BrushFragmentForAi;->n2(Lmyobfuscated/Qk0/a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
