.class public final Lmyobfuscated/SM/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public final d:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

.field public final e:Lcom/picsart/subscription/switcher/FillSwitcherView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lcom/picsart/subscription/switcher/FillSwitcherView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/SM/t;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lmyobfuscated/SM/t;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object p4, p0, Lmyobfuscated/SM/t;->d:Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    iput-object p5, p0, Lmyobfuscated/SM/t;->e:Lcom/picsart/subscription/switcher/FillSwitcherView;

    iput-object p6, p0, Lmyobfuscated/SM/t;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lmyobfuscated/SM/t;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SM/t;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
