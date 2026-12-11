.class public final synthetic Lmyobfuscated/Ix/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v30/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/v30/d;

.field public final synthetic c:Lcom/picsart/draw/DrawProjectSyncActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/draw/DrawProjectSyncActivity;Lmyobfuscated/v30/d;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ix/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Ix/t;->c:Lcom/picsart/draw/DrawProjectSyncActivity;

    iput-object p2, p0, Lmyobfuscated/Ix/t;->b:Lmyobfuscated/v30/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/v30/d;Lcom/picsart/draw/DrawProjectSyncActivity;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ix/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Ix/t;->b:Lmyobfuscated/v30/d;

    iput-object p2, p0, Lmyobfuscated/Ix/t;->c:Lcom/picsart/draw/DrawProjectSyncActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Ix/t;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Ix/t;->c:Lcom/picsart/draw/DrawProjectSyncActivity;

    iget-object v3, p0, Lmyobfuscated/Ix/t;->b:Lmyobfuscated/v30/d;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {v3}, Lmyobfuscated/v30/d;->b()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/draw/DrawProjectSyncActivity;->d:Lmyobfuscated/k/b;

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    invoke-virtual {v3}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_1
    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {v3}, Lmyobfuscated/v30/d;->b()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    :try_start_0
    iget-object v0, v2, Lcom/picsart/draw/DrawProjectSyncActivity;->d:Lmyobfuscated/k/b;

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const v0, 0x7f140ed6

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :goto_0
    invoke-virtual {v3}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_3
    sget v0, Lcom/picsart/draw/DrawProjectSyncActivity;->f:I

    invoke-virtual {v3}, Lmyobfuscated/v30/d;->b()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v0, v2, Lcom/picsart/draw/DrawProjectSyncActivity;->d:Lmyobfuscated/k/b;

    invoke-virtual {v0, v1, v1}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    invoke-virtual {v3}, Lmyobfuscated/v30/d;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
