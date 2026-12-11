.class public final Lcom/picsart/chooser/media/albums/service/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/l;


# instance fields
.field public final a:Lmyobfuscated/wk/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/g;->a:Lmyobfuscated/wk/e;

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/VkLoginServiceImpl$requestLogIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/albums/service/VkLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/g;ILmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/VkLoginServiceImpl$isLoggedIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/albums/service/VkLoginServiceImpl$isLoggedIn$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
