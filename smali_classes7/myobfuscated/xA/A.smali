.class public final Lmyobfuscated/xA/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

.field public final e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroid/widget/FrameLayout;Lcom/picsart/studio/editor/tool/frame/FrameEditorView;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/A;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lmyobfuscated/xA/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p3, p0, Lmyobfuscated/xA/A;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iput-object p5, p0, Lmyobfuscated/xA/A;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/A;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
