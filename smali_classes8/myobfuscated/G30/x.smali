.class public final Lmyobfuscated/G30/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/G30/y;

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/image/ImageItem;

.field public final synthetic d:Lmyobfuscated/G30/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/G30/z;Lmyobfuscated/G30/y;ILcom/picsart/image/ImageItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G30/x;->d:Lmyobfuscated/G30/z;

    iput-object p2, p0, Lmyobfuscated/G30/x;->a:Lmyobfuscated/G30/y;

    iput p3, p0, Lmyobfuscated/G30/x;->b:I

    iput-object p4, p0, Lmyobfuscated/G30/x;->c:Lcom/picsart/image/ImageItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/G30/x;->a:Lmyobfuscated/G30/y;

    iget-object v0, p1, Lmyobfuscated/G30/y;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p0, Lmyobfuscated/G30/x;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    invoke-static {p1}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v4

    new-instance v5, Lmyobfuscated/B40/c;

    const/4 v1, 0x1

    iget v2, p0, Lmyobfuscated/G30/x;->b:I

    invoke-direct {v5, p0, v2, p1, v1}, Lmyobfuscated/B40/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget v1, p0, Lmyobfuscated/G30/x;->b:I

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/zoom/a;->s(Lcom/facebook/drawee/view/SimpleDraweeView;IIZZLmyobfuscated/j60/h;)V

    return-void
.end method
