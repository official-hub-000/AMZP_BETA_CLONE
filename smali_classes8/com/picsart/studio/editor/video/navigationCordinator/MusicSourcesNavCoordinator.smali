.class public interface abstract Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0016\u0010\u000e\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lmyobfuscated/Ck0/w;",
        "navigateBack",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Landroid/os/Bundle;",
        "bundle",
        "openMusicChooserFragment",
        "(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V",
        "openChooserForSelectVideoForExtractMusic",
        "(Landroidx/fragment/app/Fragment;)V",
        "Landroid/content/Intent;",
        "data",
        "",
        "requestCode",
        "onDataSelected",
        "(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V",
        "openMusicRecorderFragment",
        "openAiMusicFragment",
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
.method public abstract navigateBack(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract onDataSelected(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
.end method

.method public abstract openAiMusicFragment(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openChooserForSelectVideoForExtractMusic(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract openMusicChooserFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
.end method

.method public abstract openMusicRecorderFragment(Landroidx/fragment/app/Fragment;)V
.end method
