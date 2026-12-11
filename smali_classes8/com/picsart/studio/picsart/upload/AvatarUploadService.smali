.class public final Lcom/picsart/studio/picsart/upload/AvatarUploadService;
.super Landroid/app/Service;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/picsart/upload/AvatarUploadService;",
        "Landroid/app/Service;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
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
.field public final a:Lmyobfuscated/Ck0/g;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lmyobfuscated/R30/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/R30/a;-><init>(Lcom/picsart/studio/picsart/upload/AvatarUploadService;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/R30/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/R30/a;-><init>(Lcom/picsart/studio/picsart/upload/AvatarUploadService;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-class v0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "last_service"

    const-string v3, "onCreate"

    invoke-static {v2, v0, v3, v1}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    const-class v0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "last_service"

    const-string v4, "onStartCommand"

    invoke-static {v3, v0, v4, v2}, Lmyobfuscated/PV/c;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    invoke-super {p0, v1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :cond_1
    const-string v0, "upload_avatar_data"

    const-class v2, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;

    invoke-static {p1, v0, v2}, Lmyobfuscated/r4/a;->m0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;

    if-nez v4, :cond_2

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    invoke-super {p0, v1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :cond_2
    iget-object v0, v4, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object v3, p0

    move v8, p3

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "profile_image"

    iget-object v2, v4, Lcom/picsart/studio/picsart/upload/UploadAvatarModel;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/upload/AvatarUploadService;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/helper/a;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const-string v2, "getPath(...)"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/R30/b;

    move-object v3, p0

    move v8, p3

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/R30/b;-><init>(Lcom/picsart/studio/picsart/upload/AvatarUploadService;Lcom/picsart/studio/picsart/upload/UploadAvatarModel;ZJI)V

    invoke-virtual {v0, v5, v9, v1, v2}, Lcom/picsart/studio/profile/helper/a;->b(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/R30/b;)V

    invoke-super {p0, p1, p2, v8}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    :goto_1
    invoke-virtual {p0, v8}, Landroid/app/Service;->stopSelf(I)V

    invoke-super {p0, p1, p2, v8}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
