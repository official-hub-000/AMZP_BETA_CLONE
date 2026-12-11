.class public final synthetic Lmyobfuscated/IJ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Bl0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Bl0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IJ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/IJ/b;->b:Lmyobfuscated/Bl0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/IJ/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/IJ/b;->b:Lmyobfuscated/Bl0/b;

    iget-object v1, v0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/chuckerteam/chucker/api/RetentionManager$Period;->ONE_DAY:Lcom/chuckerteam/chucker/api/RetentionManager$Period;

    const-string v1, "retentionPeriod"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/IJ/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/IJ/a;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/IJ/b;->b:Lmyobfuscated/Bl0/b;

    iget-object v0, v0, Lmyobfuscated/Bl0/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
