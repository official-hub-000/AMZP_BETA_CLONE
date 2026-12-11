.class public final synthetic Lmyobfuscated/J30/O;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/O;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/O;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/J30/O;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/J30/O;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    const v5, 0x7f140c94

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v5, v0}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    const/16 v3, 0x30

    invoke-virtual {v0, v3}, Lmyobfuscated/y30/e;->f(I)V

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->b:Z

    iget-object v3, v0, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705f8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, v0, Lmyobfuscated/y30/e;->j:F

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "prefs.key.SHOW_ABOUT_TOOLTIP"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->L0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->x0:Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-lt v3, v4, :cond_3

    const/high16 v1, 0x44200000    # 640.0f

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    :cond_3
    iget-object v0, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, v2, Lcom/picsart/studio/picsart/profile/fragment/g;->L0:Landroid/widget/LinearLayout;

    invoke-static {v3, v0, v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->V1(Landroid/view/View;II)V

    iget-object v2, v2, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->x0:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->V1(Landroid/view/View;II)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
