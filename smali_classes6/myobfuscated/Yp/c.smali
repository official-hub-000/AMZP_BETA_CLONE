.class public final synthetic Lmyobfuscated/Yp/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Yp/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Yp/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    iget-object v0, v0, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->n0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/NW/k;->g()V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/l;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sourceSid"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->u0:Lmyobfuscated/VT/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    const p1, -0xff0100

    iput p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput-object v2, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    iput-object v3, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    const-string p1, "colorPicker"

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/wk/B;

    iget-object p1, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->b2()Lcom/picsart/chooser/media/backgrounds/presenter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/e;->I4()V

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->Y1()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/Mt/b;->n:Z

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/Yp/b;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lmyobfuscated/Yp/b;->v:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/Yp/c;->b:Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;->a2()Lmyobfuscated/Yp/b;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
