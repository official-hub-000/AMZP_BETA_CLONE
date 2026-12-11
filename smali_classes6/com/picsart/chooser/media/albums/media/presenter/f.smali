.class public final synthetic Lcom/picsart/chooser/media/albums/media/presenter/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

.field public final synthetic b:Lmyobfuscated/so/T;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Lmyobfuscated/so/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/f;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/f;->b:Lmyobfuscated/so/T;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/f;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {p2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "item"

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/f;->b:Lmyobfuscated/so/T;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$deleteProjectItem$1;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaViewModel$deleteProjectItem$1;-><init>(Lmyobfuscated/so/T;Lcom/picsart/chooser/media/albums/media/presenter/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iput-object v3, p2, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->p0:Landroid/app/AlertDialog;

    return-void
.end method
