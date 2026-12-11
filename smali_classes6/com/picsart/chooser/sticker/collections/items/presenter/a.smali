.class public final synthetic Lcom/picsart/chooser/sticker/collections/items/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

.field public final synthetic b:Lmyobfuscated/so/w0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;Lmyobfuscated/so/w0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/a;->a:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/a;->b:Lmyobfuscated/so/w0;

    iput p3, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/a;->a:Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersFragment;->i2()Lcom/picsart/chooser/sticker/collections/items/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "item"

    iget-object v0, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/a;->b:Lmyobfuscated/so/w0;

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/chooser/root/tab/c;->d5(Lcom/picsart/chooser/root/tab/c;)V

    new-instance p2, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;

    iget v1, p0, Lcom/picsart/chooser/sticker/collections/items/presenter/a;->c:I

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/picsart/chooser/sticker/collections/items/presenter/CollectionStickersViewModel$updateUserSticker$1;-><init>(Lcom/picsart/chooser/sticker/collections/items/presenter/b;Lmyobfuscated/so/w0;ILmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/chooser/root/tab/c;->i0:Lmyobfuscated/dl0/u0;

    return-void
.end method
