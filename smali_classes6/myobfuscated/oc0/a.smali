.class public final Lmyobfuscated/oc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextField;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextField;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oc0/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/oc0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p7, p0, Lmyobfuscated/oc0/a;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oc0/a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
