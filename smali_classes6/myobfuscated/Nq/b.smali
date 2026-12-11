.class public final synthetic Lmyobfuscated/Nq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/navigator/a;

.field public final synthetic c:Lcom/picsart/chooser/ChooserOpenConfig;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lmyobfuscated/k/b;

.field public final synthetic f:Lcom/picsart/chooser/ChooserAnalyticsData;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/navigator/a;Landroid/content/Context;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/k/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Nq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nq/b;->b:Lcom/picsart/chooser/navigator/a;

    iput-object p2, p0, Lmyobfuscated/Nq/b;->d:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/Nq/b;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    iput-object p4, p0, Lmyobfuscated/Nq/b;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    iput-object p5, p0, Lmyobfuscated/Nq/b;->e:Lmyobfuscated/k/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/navigator/a;Lcom/picsart/chooser/ChooserOpenConfig;Landroid/content/Context;Lmyobfuscated/k/b;Lcom/picsart/chooser/ChooserAnalyticsData;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/Nq/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Nq/b;->b:Lcom/picsart/chooser/navigator/a;

    iput-object p2, p0, Lmyobfuscated/Nq/b;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    iput-object p3, p0, Lmyobfuscated/Nq/b;->d:Landroid/content/Context;

    iput-object p4, p0, Lmyobfuscated/Nq/b;->e:Lmyobfuscated/k/b;

    iput-object p5, p0, Lmyobfuscated/Nq/b;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/Nq/b;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Nq/b;->b:Lcom/picsart/chooser/navigator/a;

    iget-object p1, p1, Lcom/picsart/chooser/navigator/a;->a:Lcom/picsart/chooser/b;

    const/4 v8, 0x0

    const v10, 0x3bfff

    iget-object v1, p0, Lmyobfuscated/Nq/b;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    check-cast p1, Lmyobfuscated/so/C;

    iget-object v1, p0, Lmyobfuscated/Nq/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/Nq/b;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, p0, Lmyobfuscated/Nq/b;->e:Lmyobfuscated/k/b;

    invoke-virtual {p1, v1, v2, v0, v3}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/Nq/b;->b:Lcom/picsart/chooser/navigator/a;

    iget-object p1, p1, Lcom/picsart/chooser/navigator/a;->a:Lcom/picsart/chooser/b;

    const/4 v7, 0x0

    const v9, 0x3bfff

    iget-object v0, p0, Lmyobfuscated/Nq/b;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/picsart/chooser/ChooserOpenConfig;->b(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ConfigType;ZZILcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;Landroid/os/Bundle;Ljava/lang/String;I)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    check-cast p1, Lmyobfuscated/so/C;

    iget-object v1, p0, Lmyobfuscated/Nq/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/Nq/b;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v3, p0, Lmyobfuscated/Nq/b;->e:Lmyobfuscated/k/b;

    invoke-virtual {p1, v1, v2, v0, v3}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, Lmyobfuscated/Nq/b;->e:Lmyobfuscated/k/b;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Nq/b;->b:Lcom/picsart/chooser/navigator/a;

    iget-object v1, p0, Lmyobfuscated/Nq/b;->d:Landroid/content/Context;

    iget-object v3, p0, Lmyobfuscated/Nq/b;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v4, p0, Lmyobfuscated/Nq/b;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/chooser/navigator/a;->e(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/k/b;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
