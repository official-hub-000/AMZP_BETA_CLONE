.class public final Lmyobfuscated/SM/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

.field public final f:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Landroid/widget/TextView;Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/SM/l;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lmyobfuscated/SM/l;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iput-object p4, p0, Lmyobfuscated/SM/l;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lmyobfuscated/SM/l;->e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    iput-object p6, p0, Lmyobfuscated/SM/l;->f:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    iput-object p7, p0, Lmyobfuscated/SM/l;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SM/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
