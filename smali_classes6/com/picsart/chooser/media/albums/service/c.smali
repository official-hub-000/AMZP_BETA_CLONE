.class public final Lcom/picsart/chooser/media/albums/service/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Rp/e;


# instance fields
.field public final a:Lmyobfuscated/wk/e;

.field public final b:Lcom/picsart/studio/dropbox/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;Lcom/picsart/studio/dropbox/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/service/c;->a:Lmyobfuscated/wk/e;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/service/c;->b:Lcom/picsart/studio/dropbox/b;

    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/DropBoxLoginServiceImpl$requestLogIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/albums/service/DropBoxLoginServiceImpl$requestLogIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/c;ILmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final b()Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/service/DropBoxLoginServiceImpl$isLoggedIn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/albums/service/DropBoxLoginServiceImpl$isLoggedIn$1;-><init>(Lcom/picsart/chooser/media/albums/service/c;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
