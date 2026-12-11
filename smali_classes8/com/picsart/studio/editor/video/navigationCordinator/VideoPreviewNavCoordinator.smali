.class public interface abstract Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J;\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J1\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lmyobfuscated/Ck0/w;",
        "openVideoTimelineToolFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "",
        "requestCode",
        "",
        "isMultiSelect",
        "multiSelectMaxCount",
        "Lcom/picsart/chooser/MediaContentType;",
        "mediaContentType",
        "openChooserActivity",
        "(Landroidx/fragment/app/Fragment;IZILcom/picsart/chooser/MediaContentType;)V",
        "backToVideoMainToolFragment",
        "openAudioEditorMainToolFragment",
        "openAudioEditorMainToolFragmentFromMusicSourcesFragment",
        "(Landroidx/fragment/app/Fragment;)Z",
        "Landroid/os/Bundle;",
        "bundle",
        "openVideoEditorItemEditorFragment",
        "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V",
        "Lcom/picsart/studio/editor/video/main/i;",
        "videoMainViewModel",
        "",
        "source",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "item",
        "openTextEditActivity",
        "(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V",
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
.method public abstract backToVideoMainToolFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openAudioEditorMainToolFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openAudioEditorMainToolFragmentFromMusicSourcesFragment(Landroidx/fragment/app/Fragment;)Z
.end method

.method public abstract openChooserActivity(Landroidx/fragment/app/Fragment;IZILcom/picsart/chooser/MediaContentType;)V
.end method

.method public abstract openTextEditActivity(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/Item;)V
.end method

.method public abstract openVideoEditorItemEditorFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
.end method

.method public abstract openVideoTimelineToolFragment(Landroidx/fragment/app/Fragment;)V
.end method
