.class public final synthetic Lmyobfuscated/vv/O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/rv/q;

.field public final synthetic b:Lmyobfuscated/kw/B;

.field public final synthetic c:Lmyobfuscated/vv/P;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rv/q;Lmyobfuscated/kw/B;Lmyobfuscated/vv/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/O;->a:Lmyobfuscated/rv/q;

    iput-object p2, p0, Lmyobfuscated/vv/O;->b:Lmyobfuscated/kw/B;

    iput-object p3, p0, Lmyobfuscated/vv/O;->c:Lmyobfuscated/vv/P;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    new-instance v0, Lmyobfuscated/sv/B;

    iget-object p1, p0, Lmyobfuscated/vv/O;->b:Lmyobfuscated/kw/B;

    iget v1, p1, Lmyobfuscated/kw/B;->h:I

    iget-object v4, p1, Lmyobfuscated/kw/B;->a:Ljava/lang/String;

    iget v2, p1, Lmyobfuscated/kw/B;->i:I

    iget-object v3, p0, Lmyobfuscated/vv/O;->c:Lmyobfuscated/vv/P;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    iget-object v5, p1, Lmyobfuscated/kw/B;->j:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/sv/B;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/O;->a:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
