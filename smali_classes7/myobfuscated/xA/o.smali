.class public final Lmyobfuscated/xA/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public final c:Landroid/view/View;

.field public final d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

.field public final e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

.field public final f:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroid/view/View;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/tool/crop/CropEditorView;Landroid/view/TextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/o;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmyobfuscated/xA/o;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iput-object p3, p0, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/xA/o;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iput-object p5, p0, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    iput-object p6, p0, Lmyobfuscated/xA/o;->f:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/o;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
