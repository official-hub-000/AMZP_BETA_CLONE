.class public final synthetic Lmyobfuscated/ob0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ob0/d;

.field public final synthetic c:Lcom/picsart/upload/ui/UploadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/ui/UploadFragment;Lmyobfuscated/ob0/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ob0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/ob0/c;->c:Lcom/picsart/upload/ui/UploadFragment;

    iput-object p2, p0, Lmyobfuscated/ob0/c;->b:Lmyobfuscated/ob0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/ob0/d;Lcom/picsart/upload/ui/UploadFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ob0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ob0/c;->b:Lmyobfuscated/ob0/d;

    iput-object p2, p0, Lmyobfuscated/ob0/c;->c:Lcom/picsart/upload/ui/UploadFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/ob0/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/ob0/c;->b:Lmyobfuscated/ob0/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v0, Lcom/picsart/upload/ui/UploadItemClickListener$Event;->CLOSE:Lcom/picsart/upload/ui/UploadItemClickListener$Event;

    iget-object v1, p0, Lmyobfuscated/ob0/c;->c:Lcom/picsart/upload/ui/UploadFragment;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/upload/ui/UploadFragment;->Y1(ILcom/picsart/upload/ui/UploadItemClickListener$Event;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/ob0/c;->b:Lmyobfuscated/ob0/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v0, Lcom/picsart/upload/ui/UploadItemClickListener$Event;->RETRY:Lcom/picsart/upload/ui/UploadItemClickListener$Event;

    iget-object v1, p0, Lmyobfuscated/ob0/c;->c:Lcom/picsart/upload/ui/UploadFragment;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/upload/ui/UploadFragment;->Y1(ILcom/picsart/upload/ui/UploadItemClickListener$Event;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/ob0/c;->b:Lmyobfuscated/ob0/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    sget-object v0, Lcom/picsart/upload/ui/UploadItemClickListener$Event;->CANCEL:Lcom/picsart/upload/ui/UploadItemClickListener$Event;

    iget-object v1, p0, Lmyobfuscated/ob0/c;->c:Lcom/picsart/upload/ui/UploadFragment;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/upload/ui/UploadFragment;->Y1(ILcom/picsart/upload/ui/UploadItemClickListener$Event;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
