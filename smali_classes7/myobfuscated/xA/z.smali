.class public final Lmyobfuscated/xA/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public final e:Lcom/picsart/editor/component/drawing/ToolView;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/editor/component/drawing/ToolView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/xA/z;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/xA/z;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object p5, p0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p6, p0, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/z;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
