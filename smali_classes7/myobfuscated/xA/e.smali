.class public final Lmyobfuscated/xA/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

.field public final d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/beautify/studio/impl/common/OverlayDrawerView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/xA/e;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    iput-object p4, p0, Lmyobfuscated/xA/e;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p5, p0, Lmyobfuscated/xA/e;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
