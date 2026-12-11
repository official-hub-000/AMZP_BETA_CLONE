.class public final synthetic Lmyobfuscated/Ix/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/draw/DrawProjectSyncActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ix/u;->a:I

    iput-object p1, p0, Lmyobfuscated/Ix/u;->b:Lcom/picsart/draw/DrawProjectSyncActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Ix/u;->a:I

    iget-object v0, p0, Lmyobfuscated/Ix/u;->b:Lcom/picsart/draw/DrawProjectSyncActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    sget p1, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
