.class public final Lmyobfuscated/vz/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Lcom/ds/picsart/view/button/PicsartButton;

.field public final d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vz/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/vz/k;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lmyobfuscated/vz/k;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p4, p0, Lmyobfuscated/vz/k;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vz/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
