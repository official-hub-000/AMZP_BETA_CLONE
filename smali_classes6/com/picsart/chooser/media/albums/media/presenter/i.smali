.class public final Lcom/picsart/chooser/media/albums/media/presenter/i;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/media/albums/media/presenter/j;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/i;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/chooser/media/AlbumModel;

    check-cast p2, Lcom/picsart/chooser/media/AlbumModel;

    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$albumToSelect$2$1;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/picsart/chooser/media/albums/media/presenter/i;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-direct {p1, p3, p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$albumToSelect$2$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
