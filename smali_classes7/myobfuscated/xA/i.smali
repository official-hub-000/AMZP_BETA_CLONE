.class public final Lmyobfuscated/xA/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

.field public final e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/tool/border/BorderEditorView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/i;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/i;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/xA/i;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p4, p0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iput-object p5, p0, Lmyobfuscated/xA/i;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/i;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
