.class public abstract Lcom/picsart/editor/deeplink/HookHandler;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Lmyobfuscated/wV/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0004R\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0018\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0019R\u001a\u0010%\u001a\u00020\u00178\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0019\u001a\u0004\u0008&\u0010\u001bR\u001a\u0010\'\u001a\u00020\u00178\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0019\u001a\u0004\u0008(\u0010\u001bR\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/HookHandler;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Lmyobfuscated/wV/a;",
        "<init>",
        "()V",
        "Lmyobfuscated/Ck0/w;",
        "finishSafe",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "handleStoragePermissionGranted",
        "Lmyobfuscated/Wk/d;",
        "settingsProvider$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getSettingsProvider",
        "()Lmyobfuscated/Wk/d;",
        "settingsProvider",
        "Lmyobfuscated/aN/d;",
        "networkStatusService$delegate",
        "getNetworkStatusService",
        "()Lmyobfuscated/aN/d;",
        "networkStatusService",
        "",
        "preRequestWriteStoragePermission",
        "Z",
        "getPreRequestWriteStoragePermission",
        "()Z",
        "setPreRequestWriteStoragePermission",
        "(Z)V",
        "hasStoragePermission",
        "getHasStoragePermission",
        "setHasStoragePermission",
        "",
        "deepLinkUrl",
        "Ljava/lang/String;",
        "skipPermissionRequest",
        "routesToNewPhotoChooser",
        "getRoutesToNewPhotoChooser",
        "decorFitsSystemWindows",
        "getDecorFitsSystemWindows",
        "Lmyobfuscated/Ik/s;",
        "listener",
        "Lmyobfuscated/Ik/s;",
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
.field public static final synthetic c:I


# instance fields
.field private final decorFitsSystemWindows:Z

.field private deepLinkUrl:Ljava/lang/String;

.field private hasStoragePermission:Z

.field private final listener:Lmyobfuscated/Ik/s;

.field private final networkStatusService$delegate:Lmyobfuscated/Ck0/g;

.field private preRequestWriteStoragePermission:Z

.field private final routesToNewPhotoChooser:Z

.field private final settingsProvider$delegate:Lmyobfuscated/Ck0/g;

.field private skipPermissionRequest:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/HookHandler$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/deeplink/HookHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->settingsProvider$delegate:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/xh0/i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->networkStatusService$delegate:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->hasStoragePermission:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->decorFitsSystemWindows:Z

    new-instance v0, Lcom/picsart/editor/deeplink/a;

    invoke-direct {v0, p0}, Lcom/picsart/editor/deeplink/a;-><init>(Lcom/picsart/editor/deeplink/HookHandler;)V

    iput-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->listener:Lmyobfuscated/Ik/s;

    return-void
.end method

.method public static final synthetic access$evaluatePermissionGate(Lcom/picsart/editor/deeplink/HookHandler;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->Q()V

    return-void
.end method

.method public static final access$onStoragePermissionGranted(Lcom/picsart/editor/deeplink/HookHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/HookHandler;->handle(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->handleStoragePermissionGranted()V

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->skipPermissionRequest:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->preRequestWriteStoragePermission:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p0, v0}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->getRoutesToNewPhotoChooser()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/HookHandler;->handle(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->handleStoragePermissionGranted()V

    return-void

    :cond_1
    new-instance v1, Lcom/picsart/studio/permission/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEEPLINK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lmyobfuscated/xI/d;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lmyobfuscated/xI/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2, v4}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    new-instance v0, Lmyobfuscated/w2/g;

    invoke-direct {v0, p0, v5}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/studio/permission/b;->f:Lmyobfuscated/A30/a;

    iput-boolean v3, p0, Lcom/picsart/editor/deeplink/HookHandler;->hasStoragePermission:Z

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/HookHandler;->handle(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->handleStoragePermissionGranted()V

    return-void
.end method

.method public final finishSafe()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vv/H;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getDecorFitsSystemWindows()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->decorFitsSystemWindows:Z

    return v0
.end method

.method public final getHasStoragePermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->hasStoragePermission:Z

    return v0
.end method

.method public final getPreRequestWriteStoragePermission()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->preRequestWriteStoragePermission:Z

    return v0
.end method

.method public getRoutesToNewPhotoChooser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->routesToNewPhotoChooser:Z

    return v0
.end method

.method public handle(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public handleStoragePermissionGranted()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "skip_permission_request"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->skipPermissionRequest:Z

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->deepLinkUrl:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "dismiss-presented-controlers"

    invoke-static {p1, v1, v0}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_4
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isAvailabilityChangedCalledOnce()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->networkStatusService$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->settingsProvider$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Wk/d;

    iget-object v0, p0, Lcom/picsart/editor/deeplink/HookHandler;->listener:Lmyobfuscated/Ik/s;

    invoke-interface {p1, v0}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->Q()V

    return-void
.end method

.method public final setHasStoragePermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->hasStoragePermission:Z

    return-void
.end method

.method public final setPreRequestWriteStoragePermission(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/editor/deeplink/HookHandler;->preRequestWriteStoragePermission:Z

    return-void
.end method
