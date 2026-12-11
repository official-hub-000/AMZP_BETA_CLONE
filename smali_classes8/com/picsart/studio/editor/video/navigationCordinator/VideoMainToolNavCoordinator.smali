.class public interface abstract Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\nJ!\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\nJ!\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\nJ3\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "playerPosition",
        "Lmyobfuscated/Ck0/w;",
        "openVideoCropFragment",
        "(Landroidx/fragment/app/Fragment;J)V",
        "openVideoExportFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "openVideoAdjustToolFragment",
        "openMusicSourcesFragment",
        "openAudioEditorMainToolFragment",
        "Landroid/os/Bundle;",
        "bundle",
        "openVideoEditorItemEditorFragment",
        "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V",
        "openVideoEffectToolFragment",
        "Landroid/content/Intent;",
        "intent",
        "onStickerDataSelected",
        "(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V",
        "openVideoSquareFitToolFragment",
        "Lcom/picsart/studio/editor/video/main/i;",
        "videoMainViewModel",
        "",
        "requestCode",
        "openChooser",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;ILandroid/os/Bundle;)V",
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
.method public abstract onStickerDataSelected(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
.end method

.method public abstract openAudioEditorMainToolFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openChooser(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;ILandroid/os/Bundle;)V
.end method

.method public abstract openMusicSourcesFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openVideoAdjustToolFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openVideoCropFragment(Landroidx/fragment/app/Fragment;J)V
.end method

.method public abstract openVideoEditorItemEditorFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
.end method

.method public abstract openVideoEffectToolFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openVideoExportFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openVideoSquareFitToolFragment(Landroidx/fragment/app/Fragment;)V
.end method
