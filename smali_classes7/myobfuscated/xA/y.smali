.class public final Lmyobfuscated/xA/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

.field public final d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final e:Lcom/ds/picsart/view/loader/PicsartLoader;

.field public final f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/picsart/view/loader/PicsartLoader;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/y;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/y;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iput-object p4, p0, Lmyobfuscated/xA/y;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p5, p0, Lmyobfuscated/xA/y;->e:Lcom/ds/picsart/view/loader/PicsartLoader;

    iput-object p6, p0, Lmyobfuscated/xA/y;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/y;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
