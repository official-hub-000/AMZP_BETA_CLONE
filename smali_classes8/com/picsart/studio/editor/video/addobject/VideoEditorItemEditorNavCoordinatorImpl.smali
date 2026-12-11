.class public final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;
.implements Lmyobfuscated/km0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J-\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ1\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ7\u0010(\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010/\u001a\u00020.2\u0006\u0010-\u001a\u00020,2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020.2\u0006\u0010-\u001a\u00020,2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00081\u00100J\u001f\u00102\u001a\u00020.2\u0006\u0010-\u001a\u00020,2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00082\u00100J\u001f\u00103\u001a\u00020.2\u0006\u0010-\u001a\u00020,2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00083\u00100J\u001f\u00104\u001a\u00020.2\u0006\u0010-\u001a\u00020,2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u00084\u00100J5\u00107\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u00105\u001a\u0004\u0018\u00010&2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00150\u0007H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\t2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\t2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008;\u0010:J\u0017\u0010<\u001a\u00020\t2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008<\u0010:R\"\u0010=\u001a\u00020\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u0014\u0010C\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR!\u0010K\u001a\u0008\u0012\u0004\u0012\u00020F0E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;",
        "Lmyobfuscated/km0/a;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lkotlin/Function1;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "",
        "fragmentOnBackPressedCallback",
        "handleOnBackPressed",
        "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/picsart/studio/editor/video/main/i;",
        "videoMainViewModel",
        "",
        "source",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "item",
        "Lmyobfuscated/Ck0/w;",
        "openTextEditActivity",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V",
        "openAddTextActivity",
        "openFontChooserFragment",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V",
        "openStickerChooserFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "closeFontChooser",
        "closeStickerChooserFragment",
        "closeEffectFragment",
        "Lcom/picsart/editor/base/ToolType;",
        "toolType",
        "Lmyobfuscated/zz/p;",
        "editorToolListener",
        "Landroid/graphics/Bitmap;",
        "sourceImage",
        "Landroid/os/Bundle;",
        "args",
        "openToolForTool",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V",
        "openChooserActivity",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "configEffectWrapperFragment",
        "(Landroid/content/Context;Landroid/os/Bundle;)I",
        "configCropFragment",
        "configBorderFragment",
        "configCutOutFragment",
        "configFrameFragment",
        "bundle",
        "completion",
        "openEditorFragment",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Qk0/c;)V",
        "isConnected",
        "(Landroid/content/Context;)Z",
        "isNetworkAvailable",
        "isNetworkAvailableNewApi",
        "closeActionType",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "getCloseActionType",
        "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
        "sourceKey",
        "Ljava/lang/String;",
        "Lmyobfuscated/dQ/c;",
        "Lcom/picsart/studio/editor/core/CacheableBitmap;",
        "picsartDataStore$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getPicsartDataStore",
        "()Lmyobfuscated/dQ/c;",
        "picsartDataStore",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

.field private final picsartDataStore$delegate:Lmyobfuscated/Ck0/g;

.field private final sourceKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    const-string v0, "source"

    iput-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->sourceKey:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->picsartDataStore$delegate:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/zz/p;Landroidx/fragment/app/Fragment;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->openToolForTool$lambda$0$0(Lmyobfuscated/zz/p;Landroidx/fragment/app/Fragment;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private final configBorderFragment(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 5

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v3, 0xc

    const-string v4, "border"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->sourceKey:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isConnected(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const p1, 0x7f0a01e0

    return p1
.end method

.method private final configCropFragment(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 5

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v3, 0xc

    const-string v4, "tool_crop"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->sourceKey:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isConnected(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const p1, 0x7f0a0518

    return p1
.end method

.method private final configCutOutFragment(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 5

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v3, 0xc

    const-string v4, "tool_cutout"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->sourceKey:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isConnected(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const p1, 0x7f0a055e

    return p1
.end method

.method private final configEffectWrapperFragment(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 5

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v3, 0xc

    const-string v4, "effects"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->sourceKey:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isConnected(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const-string p1, "showApplyBtn"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "editingData"

    const-string v0, "video_editor"

    invoke-static {v0}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const p1, 0x7f0a0683

    return p1
.end method

.method private final configFrameFragment(Landroid/content/Context;Landroid/os/Bundle;)I
    .locals 5

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v3, 0xc

    const-string v4, "frame"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/KV/b;->d()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->sourceKey:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isConnected(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const p1, 0x7f0a07e5

    return p1
.end method

.method private final getPicsartDataStore()Lmyobfuscated/dQ/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/dQ/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->picsartDataStore$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    return-object v0
.end method

.method private final isConnected(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isNetworkAvailableNewApi(Landroid/content/Context;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method private final isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final isNetworkAvailableNewApi(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x10

    invoke-virtual {v1, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final openEditorFragment(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Qk0/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    const v0, 0x7f0a1501

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/O10/l;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lmyobfuscated/O10/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->b(Lmyobfuscated/a2/L;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object p3

    if-eqz p3, :cond_1

    iget p3, p3, Landroidx/navigation/g;->h:I

    const v0, 0x7f0a14b1

    if-ne p3, v0, :cond_1

    const p3, 0x7f0a00a4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_1
    return-void
.end method

.method private static final openToolForTool$lambda$0$0(Lmyobfuscated/zz/p;Landroidx/fragment/app/Fragment;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1, p0}, Lcom/picsart/editor/base/EditorFragment;->e0(Lmyobfuscated/zz/p;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public bridge back(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->a(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public bridge close(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->b(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public closeEffectFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    :cond_0
    return-void
.end method

.method public closeFontChooser(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    :cond_0
    return-void
.end method

.method public closeStickerChooserFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    :cond_0
    return-void
.end method

.method public bridge done(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->c(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-object v0
.end method

.method public bridge getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->d(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/d;)Lmyobfuscated/y3/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge getVideoEditorNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->e(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->f(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoEditorSavedStateHandle(Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->g(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->h(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->i(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavHostFragment(Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->j(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoSettingToolNavHostFragment(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->k(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->l(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->m(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    return-object p1
.end method

.method public handleOnBackPressed(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Qk0/c;",
            ")Z"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/u20/d;->n(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Lmyobfuscated/y3/e;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lmyobfuscated/y3/e;

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/y3/e;->j()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->o(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Lmyobfuscated/h/x;)V

    return-void
.end method

.method public bridge onCreate(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/u20/d;->p(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public openAddTextActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 8

    const-string p4, "fragment"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoMainViewModel"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p4

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p3, v0}, Lcom/picsart/studio/editor/video/analytics/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openAddTextActivity$1$1;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openAddTextActivity$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public openChooserActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;)V
    .locals 26

    move-object/from16 v0, p1

    const-string v1, "fragment"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoMainViewModel"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v3, Lmyobfuscated/KV/b;

    sget-object v4, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v6, 0xc

    const-string v7, "add_photo"

    invoke-direct {v3, v7, v5, v6}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/KV/b;->d()V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->MORE_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/KV/b;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v7, p0

    invoke-direct {v7, v6}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->isConnected(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v3, v6}, Lmyobfuscated/KV/b;->c(Z)V

    invoke-virtual {v1, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getValue(...)"

    invoke-static {v4, v6, v5, v6}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVideoAddObjectMaxCount()I

    move-result v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->B4()I

    move-result v2

    sub-int/2addr v3, v2

    new-instance v8, Lcom/picsart/chooser/media/MediaChooserConfig;

    sget-object v9, Lcom/picsart/chooser/MediaChooserTouchPoint;->VIDEO_ADD_PHOTO:Lcom/picsart/chooser/MediaChooserTouchPoint;

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v25}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    invoke-static {v8, v3}, Lmyobfuscated/r4/a;->J0(Lcom/picsart/chooser/media/MediaChooserConfig;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xc

    const-class v6, Lcom/picsart/chooser/b;

    invoke-static {v3, v6, v4, v4, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/b;

    const/16 v4, 0x27e

    check-cast v3, Lmyobfuscated/so/C;

    invoke-virtual {v3, v0, v2, v1, v4}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void
.end method

.method public openFontChooserFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 56

    const-string v0, "fragment"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/picsart/chooser/ChooserTabType;->DISCOVER:Lcom/picsart/chooser/ChooserTabType;

    invoke-static {v2}, Lmyobfuscated/r4/a;->f0(Lcom/picsart/chooser/ChooserTabType;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    const-string v3, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->ADD_TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "video_editor_"

    invoke-static {v6, v4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v54, -0x21

    const/16 v55, 0xf

    const-string v4, "video_editor"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x8

    invoke-direct/range {v2 .. v55}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    const-string v3, "ARG_ANALYTICS_DATA"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "startDestinationId"

    const v3, 0x7f0a0790

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const v3, 0x7f0a00a4

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v4}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_0
    return-void
.end method

.method public openStickerChooserFragment(Landroidx/fragment/app/Fragment;)V
    .locals 56

    const-string v0, "fragment"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MORE_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getValue(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v54, -0x61

    const/16 v55, 0xf

    const-string v4, "video_editor"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v33, "picsart"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x8

    invoke-direct/range {v2 .. v55}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0xc

    const-class v4, Lmyobfuscated/so/g;

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v5, v3}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/g;

    check-cast v0, Lmyobfuscated/so/i;

    invoke-virtual {v0, v2}, Lmyobfuscated/so/i;->b(Lcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-static {}, Lmyobfuscated/r4/a;->U0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "ARG_ANALYTICS_DATA"

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f0a115f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v6, "startDestinationId"

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v3, v2, v6

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v4, v2, v0

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const v3, 0x7f0a00a4

    invoke-virtual {v1, v3, v0, v5}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_0
    return-void
.end method

.method public openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoMainViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DOUBLE_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3, v1}, Lcom/picsart/studio/editor/video/analytics/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;

    const/4 v8, 0x0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl$openTextEditActivity$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/studio/editor/video/main/i;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public openToolForTool(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorToolListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceImage"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/O10/i;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tool not implemented"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-direct {p0, p1, p5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->configFrameFragment(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->configCutOutFragment(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1, p5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->configBorderFragment(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-direct {p0, p1, p5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->configCropFragment(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-direct {p0, p1, p5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->configEffectWrapperFragment(Landroid/content/Context;Landroid/os/Bundle;)I

    move-result v0

    :goto_0
    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Ljava/io/File;

    invoke-static {p2}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, p4, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const-string p4, "source_image"

    invoke-virtual {p5, p4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :try_start_0
    invoke-direct {p0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->getPicsartDataStore()Lmyobfuscated/dQ/c;

    move-result-object p4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Lcom/picsart/pds/d;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v2, v1}, Lcom/picsart/pds/b;->b(Lcom/picsart/pds/d;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source image not written for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "VideoEditorItemEditorNav"

    invoke-static {p4, p2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p2, "origin"

    const-string p4, "video_editor"

    invoke-virtual {p5, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const-string p4, "sessionId"

    invoke-virtual {p5, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "windowAnimation"

    const p4, 0x7f15018a

    invoke-virtual {p5, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "startDestinationId"

    invoke-virtual {p5, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lmyobfuscated/Nb/c;

    const/4 p4, 0x4

    invoke-direct {p2, p3, p4}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p5, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->openEditorFragment(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/u20/d;->q(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V

    return-void
.end method

.method public bridge safeNavigate(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/d;",
            "I",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/u20/d;->r(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public setCloseActionType(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->closeActionType:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    return-void
.end method

.method public bridge setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/u20/d;->s(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
