.class public final Lmyobfuscated/xA/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/picsart/masker/MaskEditorView;

.field public final c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

.field public final d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/picsart/masker/MaskEditorView;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/t;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    iput-object p3, p0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iput-object p4, p0, Lmyobfuscated/xA/t;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p5, p0, Lmyobfuscated/xA/t;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/t;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
