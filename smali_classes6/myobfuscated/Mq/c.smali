.class public final synthetic Lmyobfuscated/Mq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mq/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Mq/c;->b:Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Mq/c;->a:I

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Lmyobfuscated/Mq/c;->b:Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;

    iget p2, p1, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->u:I

    iget p1, p1, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->w:I

    const-string p3, "/"

    invoke-static {p2, p1, p3}, Lmyobfuscated/k0/j;->v(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Mq/c;->b:Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;

    invoke-static {p1}, Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;->t(Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
