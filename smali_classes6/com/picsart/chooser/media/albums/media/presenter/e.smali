.class public final synthetic Lcom/picsart/chooser/media/albums/media/presenter/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/e;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Mp/k;

    const-string v0, "tool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Mp/k;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Mp/k;->e:Lmyobfuscated/Ro/b;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/Ro/b;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupNoMediaAccessView$1$4$1$1;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/e;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupNoMediaAccessView$1$4$1$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Lmyobfuscated/Ro/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/e;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
