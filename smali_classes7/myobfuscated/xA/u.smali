.class public final Lmyobfuscated/xA/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

.field public final d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

.field public final e:Lcom/picsart/studio/views/PicsartProgressOverlay;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public final g:Lcom/picsart/studio/editor/component/view/WatermarkView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;Lcom/picsart/studio/views/PicsartProgressOverlay;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lcom/picsart/studio/editor/component/view/WatermarkView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/xA/u;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    iput-object p4, p0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iput-object p5, p0, Lmyobfuscated/xA/u;->e:Lcom/picsart/studio/views/PicsartProgressOverlay;

    iput-object p6, p0, Lmyobfuscated/xA/u;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object p7, p0, Lmyobfuscated/xA/u;->g:Lcom/picsart/studio/editor/component/view/WatermarkView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/u;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
