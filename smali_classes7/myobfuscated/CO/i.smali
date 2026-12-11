.class public final Lmyobfuscated/CO/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/CO/i;->a:I

    iput-object p1, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/CO/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/CO/i;->a:I

    iput-object p1, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/text/PicsartTextView;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/CO/i;->a:I

    iput-object p1, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/CO/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lmyobfuscated/CO/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/CO/i;
    .locals 8

    const v0, 0x7f0a02f3

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02f4

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a02f5

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    new-instance v2, Lmyobfuscated/CO/i;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    return-object v2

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

.method public static b(Landroid/view/View;)Lmyobfuscated/CO/i;
    .locals 8

    const v0, 0x7f0a0aa5

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    const v0, 0x7f0a1404

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    new-instance v2, Lmyobfuscated/CO/i;

    const/16 v7, 0x1d

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    return-object v2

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

.method public static c(Landroid/view/LayoutInflater;)Lmyobfuscated/CO/i;
    .locals 8

    const v0, 0x7f0d0317

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0999

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/oc0/i;->a(Landroid/view/View;)Lmyobfuscated/oc0/i;

    move-result-object v4

    const v0, 0x7f0a099b

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/imagebrowser/ui/ImageBrowserDraweeView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0abd

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    new-instance v2, Lmyobfuscated/CO/i;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x1c

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    return-object v2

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

    iget v0, p0, Lmyobfuscated/CO/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Lmyobfuscated/vg0/d;

    return-object v0

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Lmyobfuscated/vg0/b;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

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
