.class public final Lmyobfuscated/F30/u;
.super Lmyobfuscated/PV/c;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/u;->b:I

    iput-object p1, p0, Lmyobfuscated/F30/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final permissionGranted()V
    .locals 3

    iget v0, p0, Lmyobfuscated/F30/u;->b:I

    iget-object v1, p0, Lmyobfuscated/F30/u;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lmyobfuscated/J30/x;

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f0a131d

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0a0125

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/J30/x;->R1()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-static {v1}, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;->Q(Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
