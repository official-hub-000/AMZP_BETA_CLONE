.class public interface abstract Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 E2\u00020\u0001:\u0001FJ1\u0010\u0008\u001a\u00020\u0006*\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J;\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0019\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008 \u0010!J!\u0010$\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J!\u0010*\u001a\u00020&2\u0006\u0010\u001f\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u001c\u00100\u001a\u00020\u000c8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u00103\u001a\u0004\u0018\u00010\u0002*\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u001a\u00107\u001a\u0004\u0018\u000104*\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u001a\u00109\u001a\u0004\u0018\u00010\u0002*\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00102R\u001a\u00103\u001a\u0004\u0018\u00010\u0002*\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010:R\u001a\u00109\u001a\u0004\u0018\u00010\u0002*\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010:R\u001a\u0010<\u001a\u0004\u0018\u00010\u0002*\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010:R\u001a\u0010?\u001a\u0004\u0018\u00010\u0011*\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u001a\u0010<\u001a\u0004\u0018\u00010\u0002*\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u00102R\u001a\u0010?\u001a\u0004\u0018\u00010\u0011*\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010@R\u001c\u0010D\u001a\u0004\u0018\u00010A*\u0004\u0018\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006G\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        "",
        "Landroidx/navigation/d;",
        "",
        "destinationId",
        "Lkotlin/Function1;",
        "Lmyobfuscated/Ck0/w;",
        "block",
        "safeNavigate",
        "(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "",
        "fragmentOnBackPressedCallback",
        "handleOnBackPressed",
        "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z",
        "Landroidx/navigation/fragment/NavHostFragment;",
        "navHostFragment",
        "graphResId",
        "Landroid/os/Bundle;",
        "bundle",
        "startDestination",
        "setGraph",
        "(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "back",
        "(Landroidx/fragment/app/Fragment;)V",
        "done",
        "close",
        "fragmentActivity",
        "onCreate",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Lmyobfuscated/N10/a;",
        "onBackPressedListener",
        "registerBackPressedDispatcher",
        "(Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V",
        "Lmyobfuscated/h/x;",
        "onBackPressedCallback",
        "onBackPressedCallbackCreated",
        "(Lmyobfuscated/h/x;)V",
        "createOnBackPressedCallback",
        "(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/N10/a;)Lmyobfuscated/h/x;",
        "getCloseActionType",
        "()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;",
        "setCloseActionType",
        "(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V",
        "closeActionType",
        "getVideoEditorNavController",
        "(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;",
        "videoEditorNavController",
        "Lmyobfuscated/e2/Y;",
        "getVideoEditorSavedStateHandle",
        "(Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;",
        "videoEditorSavedStateHandle",
        "getVideoToolNavController",
        "videoToolNavController",
        "(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;",
        "getVideoSettingToolNavController",
        "videoSettingToolNavController",
        "getVideoSettingToolNavHostFragment",
        "(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;",
        "videoSettingToolNavHostFragment",
        "(Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;",
        "Lmyobfuscated/y3/e;",
        "getCurrentNavDest",
        "(Landroidx/navigation/d;)Lmyobfuscated/y3/e;",
        "currentNavDest",
        "Companion",
        "myobfuscated/u20/e",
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


# static fields
.field public static final Companion:Lmyobfuscated/u20/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/u20/e;->a:Lmyobfuscated/u20/e;

    sput-object v0, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->Companion:Lmyobfuscated/u20/e;

    return-void
.end method


# virtual methods
.method public abstract back(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract close(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract done(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract getCloseActionType()Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;
.end method

.method public abstract getCurrentNavDest(Landroidx/navigation/d;)Lmyobfuscated/y3/e;
.end method

.method public abstract getVideoEditorNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
.end method

.method public abstract getVideoEditorNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
.end method

.method public abstract getVideoEditorSavedStateHandle(Landroidx/fragment/app/Fragment;)Lmyobfuscated/e2/Y;
.end method

.method public abstract getVideoSettingToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
.end method

.method public abstract getVideoSettingToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
.end method

.method public abstract getVideoSettingToolNavHostFragment(Landroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;
.end method

.method public abstract getVideoSettingToolNavHostFragment(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/fragment/NavHostFragment;
.end method

.method public abstract getVideoToolNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;
.end method

.method public abstract getVideoToolNavController(Landroidx/fragment/app/FragmentActivity;)Landroidx/navigation/d;
.end method

.method public abstract handleOnBackPressed(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Qk0/c;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract onBackPressedCallbackCreated(Lmyobfuscated/h/x;)V
.end method

.method public abstract onCreate(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/N10/a;)V
.end method

.method public abstract safeNavigate(Landroidx/navigation/d;ILmyobfuscated/Qk0/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/d;",
            "I",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setCloseActionType(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)V
.end method

.method public abstract setGraph(Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;)V
.end method
