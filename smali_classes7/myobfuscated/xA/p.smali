.class public final Lmyobfuscated/xA/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public final c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final d:Lcom/picsart/editor/tools/ui/crop/CropImageView;

.field public final e:Lcom/picsart/editor/tools/ui/crop/CropView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/editor/tools/ui/crop/CropImageView;Lcom/picsart/editor/tools/ui/crop/CropView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/xA/p;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object p3, p0, Lmyobfuscated/xA/p;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p4, p0, Lmyobfuscated/xA/p;->d:Lcom/picsart/editor/tools/ui/crop/CropImageView;

    iput-object p5, p0, Lmyobfuscated/xA/p;->e:Lcom/picsart/editor/tools/ui/crop/CropView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
