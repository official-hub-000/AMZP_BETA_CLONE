.class public final Lmyobfuscated/xA/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Lmyobfuscated/Vm/s;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

.field public final e:Lcom/picsart/editor/component/drawing/ToolView;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lmyobfuscated/Vm/s;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/picsart/editor/component/drawing/ToolView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/D;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lmyobfuscated/xA/D;->b:Lmyobfuscated/Vm/s;

    iput-object p3, p0, Lmyobfuscated/xA/D;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iput-object p5, p0, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p6, p0, Lmyobfuscated/xA/D;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/D;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method
