.class public final synthetic Lmyobfuscated/L40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profileminiapp/handler/a;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lmyobfuscated/tK/b;

.field public final synthetic e:Lmyobfuscated/I40/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profileminiapp/handler/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/L40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/L40/a;->b:Lcom/picsart/studio/profileminiapp/handler/a;

    iput-object p2, p0, Lmyobfuscated/L40/a;->c:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lmyobfuscated/L40/a;->d:Lmyobfuscated/tK/b;

    iput-object p4, p0, Lmyobfuscated/L40/a;->e:Lmyobfuscated/I40/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/L40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/L40/a;->b:Lcom/picsart/studio/profileminiapp/handler/a;

    iget-object v1, v0, Lcom/picsart/studio/profileminiapp/handler/a;->e:Lmyobfuscated/nS/b;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_USER:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    const-string v1, "UserReported"

    iget-object v2, p0, Lmyobfuscated/L40/a;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lmyobfuscated/L40/a;->d:Lmyobfuscated/tK/b;

    invoke-static {v2, v3, v1}, Lcom/picsart/studio/profileminiapp/handler/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/L40/a;->e:Lmyobfuscated/I40/a;

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/studio/profileminiapp/handler/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/L40/a;->d:Lmyobfuscated/tK/b;

    iget-object v1, p0, Lmyobfuscated/L40/a;->e:Lmyobfuscated/I40/a;

    iget-object v2, p0, Lmyobfuscated/L40/a;->b:Lcom/picsart/studio/profileminiapp/handler/a;

    iget-object v3, p0, Lmyobfuscated/L40/a;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3, v0, v1}, Lcom/picsart/studio/profileminiapp/handler/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/L40/a;->d:Lmyobfuscated/tK/b;

    iget-object v1, p0, Lmyobfuscated/L40/a;->e:Lmyobfuscated/I40/a;

    iget-object v2, p0, Lmyobfuscated/L40/a;->b:Lcom/picsart/studio/profileminiapp/handler/a;

    iget-object v3, p0, Lmyobfuscated/L40/a;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3, v0, v1}, Lcom/picsart/studio/profileminiapp/handler/a;->d(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
