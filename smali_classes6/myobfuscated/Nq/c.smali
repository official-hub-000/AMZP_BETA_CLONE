.class public final synthetic Lmyobfuscated/Nq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/navigator/a;Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Nq/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nq/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nq/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nq/c;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Nq/c;->f:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/Nq/c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/g9/z;Landroid/os/Bundle;Landroid/content/Context;ILmyobfuscated/r1/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Nq/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nq/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Nq/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Nq/c;->e:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/Nq/c;->b:I

    iput-object p5, p0, Lmyobfuscated/Nq/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/Nq/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nq/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g9/z;

    iget-object v1, p0, Lmyobfuscated/Nq/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lmyobfuscated/Nq/c;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/Nq/c;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/r1/I;

    check-cast p1, Lmyobfuscated/g9/i;

    const-string v4, "$context"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$nb"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l9/b;

    invoke-direct {v4, p1, v0, v1}, Lmyobfuscated/l9/b;-><init>(Lmyobfuscated/g9/i;Lmyobfuscated/g9/z;Landroid/os/Bundle;)V

    iget p1, p0, Lmyobfuscated/Nq/c;->b:I

    invoke-virtual {v4, v2, v1, p1, v3}, Lmyobfuscated/A8/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object p1

    iget-object v0, v4, Lmyobfuscated/l9/b;->e:Lmyobfuscated/i9/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lmyobfuscated/i9/f;->d:I

    const/4 v2, 0x2

    if-gt v0, v2, :cond_1

    iget-object v0, v4, Lmyobfuscated/l9/b;->f:Lmyobfuscated/i9/f;

    if-eqz v0, :cond_0

    iget v0, v0, Lmyobfuscated/i9/f;->d:I

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_0
    const-string p1, "fiveIconBigContentView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    move-object p1, v1

    :cond_2
    return-object p1

    :cond_3
    const-string p1, "fiveIconSmallContentView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nq/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/navigator/a;

    iget-object v1, p0, Lmyobfuscated/Nq/c;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lmyobfuscated/Nq/c;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v2, p0, Lmyobfuscated/Nq/c;->f:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    move-object v11, p1

    check-cast v11, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/navigator/a;->a:Lcom/picsart/chooser/b;

    const/4 v10, 0x0

    const v12, 0x3bfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    check-cast p1, Lmyobfuscated/so/C;

    iget v3, p0, Lmyobfuscated/Nq/c;->b:I

    invoke-virtual {p1, v1, v0, v2, v3}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
