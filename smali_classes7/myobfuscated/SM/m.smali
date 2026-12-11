.class public final Lmyobfuscated/SM/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SM/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/SM/m;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lmyobfuscated/SM/m;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lmyobfuscated/SM/m;->d:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    iput-object p5, p0, Lmyobfuscated/SM/m;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SM/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
