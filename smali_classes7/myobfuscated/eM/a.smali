.class public final Lmyobfuscated/eM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public final d:Lcom/picsart/masker/MaskEditorView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/picsart/studio/view/progress/PicsArtProgressView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lcom/picsart/masker/MaskEditorView;Landroid/widget/FrameLayout;Lcom/picsart/studio/view/progress/PicsArtProgressView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eM/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/eM/a;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/eM/a;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object p4, p0, Lmyobfuscated/eM/a;->d:Lcom/picsart/masker/MaskEditorView;

    iput-object p5, p0, Lmyobfuscated/eM/a;->e:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lmyobfuscated/eM/a;->f:Lcom/picsart/studio/view/progress/PicsArtProgressView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eM/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
