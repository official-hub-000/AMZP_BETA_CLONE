.class public final Lmyobfuscated/xA/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

.field public final d:Lcom/picsart/studio/editor/component/view/WatermarkView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/picsart/studio/editor/component/view/EditorViewNew;Lcom/picsart/studio/editor/component/view/WatermarkView;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/E;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/E;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    iput-object p4, p0, Lmyobfuscated/xA/E;->d:Lcom/picsart/studio/editor/component/view/WatermarkView;

    iput-object p5, p0, Lmyobfuscated/xA/E;->e:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lmyobfuscated/xA/E;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/E;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
