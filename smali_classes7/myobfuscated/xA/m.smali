.class public final Lmyobfuscated/xA/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

.field public final d:Lcom/picsart/studio/editor/tool/clone/CloneView;

.field public final e:Lcom/picsart/editor/ui/Magnifier;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;Lcom/picsart/studio/editor/tool/clone/CloneView;Lcom/picsart/editor/ui/Magnifier;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/xA/m;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/xA/m;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    iput-object p4, p0, Lmyobfuscated/xA/m;->d:Lcom/picsart/studio/editor/tool/clone/CloneView;

    iput-object p5, p0, Lmyobfuscated/xA/m;->e:Lcom/picsart/editor/ui/Magnifier;

    iput-object p6, p0, Lmyobfuscated/xA/m;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/m;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
