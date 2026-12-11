.class public final Lmyobfuscated/cR/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/cR/j;->a:I

    iput-object p1, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/cR/j;->a:I

    iput-object p1, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/cR/j;->a:I

    iput-object p1, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/cR/j;
    .locals 4

    const v0, 0x7f0a11d4

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a12ce

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/cR/j;

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v3, 0xb

    invoke-direct {v0, p0, v1, v2, v3}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V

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

.method public static b(Landroid/view/View;)Lmyobfuscated/cR/j;
    .locals 3

    const v0, 0x7f0a0dd3

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/cR/j;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p0, v2}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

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

.method public static c(Landroid/view/View;)Lmyobfuscated/cR/j;
    .locals 4

    const v0, 0x7f0a0071

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    if-eqz v1, :cond_0

    const v0, 0x7f0a020e

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/cR/j;

    check-cast p0, Landroid/widget/LinearLayout;

    const/16 v3, 0x18

    invoke-direct {v0, p0, v1, v2, v3}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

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

    iget v0, p0, Lmyobfuscated/cR/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Lcom/picsart/studio/editor/component/view/WatermarkView;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
