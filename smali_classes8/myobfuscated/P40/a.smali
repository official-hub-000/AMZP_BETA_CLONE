.class public final synthetic Lmyobfuscated/P40/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/P40/b;

.field public final synthetic c:Lmyobfuscated/O40/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/P40/b;Lmyobfuscated/O40/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/P40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/P40/a;->b:Lmyobfuscated/P40/b;

    iput-object p2, p0, Lmyobfuscated/P40/a;->c:Lmyobfuscated/O40/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/P40/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/P40/a;->b:Lmyobfuscated/P40/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/P40/a;->c:Lmyobfuscated/O40/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/O40/a;->b(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/P40/a;->b:Lmyobfuscated/P40/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/P40/a;->c:Lmyobfuscated/O40/a;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/O40/a;->b(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
