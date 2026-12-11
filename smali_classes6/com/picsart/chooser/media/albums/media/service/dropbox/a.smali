.class public final Lcom/picsart/chooser/media/albums/media/service/dropbox/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Io/a;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/Op/a;

.field public final c:Lcom/picsart/studio/dropbox/b;

.field public final d:Lmyobfuscated/Op/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/Op/a;Lcom/picsart/studio/dropbox/b;Lmyobfuscated/Op/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->b:Lmyobfuscated/Op/a;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->c:Lcom/picsart/studio/dropbox/b;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/service/dropbox/a;->d:Lmyobfuscated/Op/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadPhotos$1;-><init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/dropbox/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/chooser/media/albums/media/service/dropbox/DropboxMediaServiceImpl$loadAlbums$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/dropbox/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method
