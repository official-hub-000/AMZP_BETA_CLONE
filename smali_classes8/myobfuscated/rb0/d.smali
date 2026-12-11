.class public final synthetic Lmyobfuscated/rb0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/upload/work/UploadWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/upload/work/UploadWorker;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rb0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/rb0/d;->b:Lcom/picsart/upload/work/UploadWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/rb0/d;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "upload_item_id"

    iget-object v5, p0, Lmyobfuscated/rb0/d;->b:Lcom/picsart/upload/work/UploadWorker;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v5}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v5}, Lmyobfuscated/n4/q;->getInputData()Landroidx/work/a;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroidx/work/a;->c(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
