.class public final synthetic Lmyobfuscated/QR/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/B1/g;

.field public final synthetic c:Lmyobfuscated/VT/f;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/B1/g;Lmyobfuscated/VT/f;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/QR/h;->a:I

    iput-object p1, p0, Lmyobfuscated/QR/h;->b:Lmyobfuscated/B1/g;

    iput-object p2, p0, Lmyobfuscated/QR/h;->c:Lmyobfuscated/VT/f;

    iput p3, p0, Lmyobfuscated/QR/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/QR/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/QR/h;->b:Lmyobfuscated/B1/g;

    iget-object v0, p1, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/util/b;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_PROFILE:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/QR/h;->c:Lmyobfuscated/VT/f;

    iget v4, p0, Lmyobfuscated/QR/h;->d:I

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/QR/h;->b:Lmyobfuscated/B1/g;

    iget-object v0, p1, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/util/b;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/QR/h;->c:Lmyobfuscated/VT/f;

    iget v4, p0, Lmyobfuscated/QR/h;->d:I

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/QR/h;->b:Lmyobfuscated/B1/g;

    iget-object v0, p1, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/util/b;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/QR/h;->c:Lmyobfuscated/VT/f;

    iget v4, p0, Lmyobfuscated/QR/h;->d:I

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/QR/h;->b:Lmyobfuscated/B1/g;

    iget-object v0, p1, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/ui/util/b;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_REPORT:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/QR/h;->c:Lmyobfuscated/VT/f;

    iget v4, p0, Lmyobfuscated/QR/h;->d:I

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/ui/preview/PreviewDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/search/ui/preview/PreviewDialog;->Y1()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
