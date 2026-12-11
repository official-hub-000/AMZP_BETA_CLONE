.class public final synthetic Lcom/picsart/chooser/albumsapi/presenter/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/albumsapi/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/albumsapi/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/presenter/c;->a:Lcom/picsart/chooser/albumsapi/presenter/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v1, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$shouldShowWorkspace$2$1;

    iget-object v2, p0, Lcom/picsart/chooser/albumsapi/presenter/c;->a:Lcom/picsart/chooser/albumsapi/presenter/e;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/picsart/chooser/albumsapi/presenter/AlbumChooserBaseViewModel$shouldShowWorkspace$2$1;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/chooser/albumsapi/presenter/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v0
.end method
