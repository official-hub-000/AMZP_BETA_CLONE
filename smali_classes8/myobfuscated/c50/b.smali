.class public final synthetic Lmyobfuscated/c50/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/c50/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/c50/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c50/b;->a:I

    iput-object p1, p0, Lmyobfuscated/c50/b;->b:Lmyobfuscated/c50/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/c50/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/c50/b;->b:Lmyobfuscated/c50/c;

    iget-object v1, v0, Lmyobfuscated/c50/c;->l:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-boolean p1, v0, Lmyobfuscated/c50/c;->y:Z

    if-eqz p1, :cond_1

    const-string p1, "skip"

    invoke-virtual {v0, p1}, Lmyobfuscated/c50/c;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/c50/b;->b:Lmyobfuscated/c50/c;

    iget-object v1, v0, Lmyobfuscated/c50/c;->k:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    iget-boolean p1, v0, Lmyobfuscated/c50/c;->y:Z

    if-eqz p1, :cond_3

    const-string p1, "secondary_button"

    invoke-virtual {v0, p1}, Lmyobfuscated/c50/c;->a(Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/c50/b;->b:Lmyobfuscated/c50/c;

    iget-object v1, v0, Lmyobfuscated/c50/c;->j:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    iget-boolean p1, v0, Lmyobfuscated/c50/c;->y:Z

    if-eqz p1, :cond_5

    const-string p1, "main_button"

    invoke-virtual {v0, p1}, Lmyobfuscated/c50/c;->a(Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
