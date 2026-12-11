.class public final Lmyobfuscated/xA/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

.field public final c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/n;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/n;->b:Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    iput-object p3, p0, Lmyobfuscated/xA/n;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/xA/n;
    .locals 3

    const v0, 0x7f0a04cd

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz v1, :cond_0

    const v0, 0x7f0a1028

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/xA/n;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/xA/n;-><init>(Landroid/widget/FrameLayout;Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/n;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
