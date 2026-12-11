.class public final synthetic Lmyobfuscated/cu/F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/comments/impl/actionpanel/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/comments/impl/actionpanel/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cu/F;->a:I

    iput-object p1, p0, Lmyobfuscated/cu/F;->b:Lcom/picsart/comments/impl/actionpanel/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/cu/F;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/cu/F;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    sget-object v1, Lmyobfuscated/cu/A;->a:Lmyobfuscated/cu/A;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/cu/F;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    sget-object v1, Lmyobfuscated/cu/z;->b:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/cu/F;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    sget-object v1, Lmyobfuscated/cu/z;->b:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/cu/F;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    sget-object v1, Lmyobfuscated/cu/B;->a:Lmyobfuscated/cu/B;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/cu/F;->b:Lcom/picsart/comments/impl/actionpanel/h;

    iget-object v0, p1, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    sget-object v1, Lmyobfuscated/cu/z;->a:Lmyobfuscated/cu/z;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
