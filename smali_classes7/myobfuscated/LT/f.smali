.class public final synthetic Lmyobfuscated/LT/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LT/n;

.field public final synthetic c:Lmyobfuscated/LT/l;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LT/n;Lmyobfuscated/LT/l;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/LT/f;->a:I

    iput-object p1, p0, Lmyobfuscated/LT/f;->b:Lmyobfuscated/LT/n;

    iput-object p2, p0, Lmyobfuscated/LT/f;->c:Lmyobfuscated/LT/l;

    iput p3, p0, Lmyobfuscated/LT/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/LT/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/LT/f;->b:Lmyobfuscated/LT/n;

    iget-object v0, p1, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/LT/f;->c:Lmyobfuscated/LT/l;

    iget v3, p0, Lmyobfuscated/LT/f;->d:I

    invoke-virtual {p1, v0, v2, v3, v1}, Lmyobfuscated/LT/n;->B(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Landroidx/recyclerview/widget/t;IZ)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/LT/f;->b:Lmyobfuscated/LT/n;

    iget-object v0, p1, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/LT/f;->c:Lmyobfuscated/LT/l;

    iget v3, p0, Lmyobfuscated/LT/f;->d:I

    invoke-virtual {p1, v0, v2, v3, v1}, Lmyobfuscated/LT/n;->B(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Landroidx/recyclerview/widget/t;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
