.class public interface abstract Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J3\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ1\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008 \u0010\u0011\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcom/picsart/studio/editor/video/main/i;",
        "videoMainViewModel",
        "",
        "source",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "item",
        "Lmyobfuscated/Ck0/w;",
        "openAddTextActivity",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V",
        "openTextEditActivity",
        "openFontChooserFragment",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V",
        "openStickerChooserFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "closeFontChooser",
        "closeStickerChooserFragment",
        "openChooserActivity",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;)V",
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
        "closeEffectFragment",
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


# virtual methods
.method public abstract closeEffectFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract closeFontChooser(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract closeStickerChooserFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openAddTextActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
.end method

.method public abstract openChooserActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;)V
.end method

.method public abstract openFontChooserFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
.end method

.method public abstract openStickerChooserFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
.end method

.method public abstract openToolForTool(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/base/ToolType;Lmyobfuscated/zz/p;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
.end method
