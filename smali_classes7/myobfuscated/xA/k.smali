.class public final Lmyobfuscated/xA/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final d:Lcom/ds/picsart/view/button/PicsartButton;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/k;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/k;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p3, p0, Lmyobfuscated/xA/k;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p4, p0, Lmyobfuscated/xA/k;->d:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p5, p0, Lmyobfuscated/xA/k;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/k;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
