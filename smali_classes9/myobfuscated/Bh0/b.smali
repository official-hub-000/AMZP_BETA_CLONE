.class public final synthetic Lmyobfuscated/Bh0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Bh0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Bh0/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh0/b;->b:Lmyobfuscated/Bh0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Bh0/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Bh0/b;->b:Lmyobfuscated/Bh0/c;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dI/h;

    iget v2, p1, Lmyobfuscated/Bh0/c;->h:I

    iget-object v3, p1, Lmyobfuscated/Bh0/c;->i:Lmyobfuscated/dI/c;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v2, v3}, Lmyobfuscated/dI/h;->l(ILmyobfuscated/dI/c;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Bh0/b;->b:Lmyobfuscated/Bh0/c;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dI/h;

    iget v2, p1, Lmyobfuscated/Bh0/c;->h:I

    iget-object v3, p1, Lmyobfuscated/Bh0/c;->i:Lmyobfuscated/dI/c;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v1, v2, v3}, Lmyobfuscated/dI/h;->w(ILmyobfuscated/dI/c;)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
