.class public final Lmyobfuscated/Bt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Bt/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bt/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/pswitch/PicsartSwitch;)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lmyobfuscated/Bt/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/Bt/b;
    .locals 3

    const v0, 0x7f0a02c3

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0aa2

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a13d4

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a1430

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/Bt/b;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/view/LayoutInflater;)Lmyobfuscated/Bt/b;
    .locals 3

    const v0, 0x7f0d0025

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a07c6

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0dc2

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewcomponent/SubscriptionPreloadingView;

    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/Bt/b;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/Bt/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lmyobfuscated/ec/c;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/divider/PicsartDivider;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
