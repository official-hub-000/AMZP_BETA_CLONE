.class public final Lmyobfuscated/vv/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/A0;


# instance fields
.field public final synthetic a:Lmyobfuscated/vv/T;


# direct methods
.method public constructor <init>(Lmyobfuscated/vv/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/S;->a:Lmyobfuscated/vv/T;

    return-void
.end method


# virtual methods
.method public final e(ILcom/picsart/image/ImageItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 9

    const-string p1, "imageItem"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageView"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/S;->a:Lmyobfuscated/vv/T;

    iget-object p2, p1, Lmyobfuscated/vv/T;->d:Lmyobfuscated/kw/C;

    if-eqz p2, :cond_0

    iget-object p3, p1, Lmyobfuscated/vv/T;->c:Lmyobfuscated/rv/q;

    new-instance v0, Lmyobfuscated/sv/v;

    iget v1, p2, Lmyobfuscated/kw/C;->d:I

    iget-object v2, p2, Lmyobfuscated/kw/C;->a:Ljava/lang/String;

    iget v3, p2, Lmyobfuscated/kw/C;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    iget-object v5, p2, Lmyobfuscated/kw/C;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/sv/v;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {p3, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f(Lcom/picsart/image/ImageItem;I)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/picsart/image/ImageItem;)V
    .locals 1

    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
