.class public final Lmyobfuscated/xA/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/picsart/studio/view/BrushPreviewView;

.field public final d:Lcom/picsart/picore/view/PhxImageView;

.field public final e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/view/BrushPreviewView;Lcom/picsart/picore/view/PhxImageView;Lcom/picsart/studio/editor/tool/stretch/StretchView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/xA/J;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/xA/J;->c:Lcom/picsart/studio/view/BrushPreviewView;

    iput-object p4, p0, Lmyobfuscated/xA/J;->d:Lcom/picsart/picore/view/PhxImageView;

    iput-object p5, p0, Lmyobfuscated/xA/J;->e:Lcom/picsart/studio/editor/tool/stretch/StretchView;

    iput-object p6, p0, Lmyobfuscated/xA/J;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/J;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
