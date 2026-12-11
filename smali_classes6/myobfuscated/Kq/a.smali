.class public final synthetic Lmyobfuscated/Kq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Kq/a;->b:Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Kq/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Kq/a;->b:Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/so/f0;

    sget v0, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;->I0:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;->G0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/tutorials/a;

    new-instance v3, Lmyobfuscated/so/a;

    const/4 v4, -0x1

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-direct {v3, p1, v4, v2}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    invoke-virtual {v0, v3}, Lcom/picsart/chooser/root/presenter/b;->E4(Lmyobfuscated/so/a;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget v0, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;->I0:I

    iget-object v0, v2, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserFragment;->H0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
