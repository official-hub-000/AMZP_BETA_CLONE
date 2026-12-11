.class public final Lmyobfuscated/l9/c;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final synthetic c:I

.field public final d:Lmyobfuscated/l2/d;

.field public final e:Lmyobfuscated/fD/d;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/m;Lmyobfuscated/g9/z;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/l9/c;->c:I

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/g9/d;

    iget-object v2, p1, Lmyobfuscated/g9/m;->b:Lmyobfuscated/g9/e;

    new-instance v3, Lmyobfuscated/g9/c;

    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lmyobfuscated/g9/c;-><init>(Ljava/lang/String;I)V

    move-object v0, v4

    new-instance v4, Lmyobfuscated/g9/k;

    invoke-direct {v4, v0}, Lmyobfuscated/g9/k;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lmyobfuscated/g9/m;->d:Ljava/util/ArrayList;

    iget-object v6, p1, Lmyobfuscated/g9/m;->j:Lmyobfuscated/g9/p;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/g9/d;-><init>(Lmyobfuscated/g9/e;Lmyobfuscated/g9/c;Lmyobfuscated/g9/k;Ljava/util/ArrayList;Lmyobfuscated/g9/p;)V

    invoke-direct {p0, v1, p2}, Lmyobfuscated/A8/a;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/z;)V

    iput-object p1, p0, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    iput-object p2, p0, Lmyobfuscated/l9/c;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/l2/d;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/l9/c;->d:Lmyobfuscated/l2/d;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/g9/n;Lmyobfuscated/g9/z;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/l9/c;->c:I

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/g9/n;->b:Lmyobfuscated/g9/h;

    iget-object v0, v0, Lmyobfuscated/g9/h;->a:Lmyobfuscated/g9/d;

    invoke-direct {p0, v0, p2}, Lmyobfuscated/A8/a;-><init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/z;)V

    iput-object p1, p0, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    iput-object p3, p0, Lmyobfuscated/l9/c;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/l2/d;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/l9/c;->d:Lmyobfuscated/l2/d;

    return-void
.end method


# virtual methods
.method public final B(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;
    .locals 3

    iget v0, p0, Lmyobfuscated/l9/c;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/i9/h;

    iget-object v1, p0, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    check-cast v1, Lmyobfuscated/g9/n;

    iget-object v2, p0, Lmyobfuscated/l9/c;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-direct {v0, p1, p2, v1, v2}, Lmyobfuscated/i9/h;-><init>(Landroid/content/Context;Lmyobfuscated/g9/z;Lmyobfuscated/g9/n;Landroid/os/Bundle;)V

    iget-object p1, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    return-object p1

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
    .locals 9

    iget v0, p0, Lmyobfuscated/l9/c;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move v2, p3

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v1, p1

    move-object v3, p2

    const-string p1, "context"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extras"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
    .locals 9

    iget v0, p0, Lmyobfuscated/l9/c;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras_from"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "PTReceiver"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    move-object v2, p2

    move v1, p3

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x1c0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move v2, p3

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    check-cast p1, Lmyobfuscated/g9/n;

    iget-object p1, p1, Lmyobfuscated/g9/n;->b:Lmyobfuscated/g9/h;

    iget-object p1, p1, Lmyobfuscated/g9/h;->a:Lmyobfuscated/g9/d;

    iget-object p1, p1, Lmyobfuscated/g9/d;->d:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1c0

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static/range {v0 .. v7}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    move-object v0, p1

    move-object v2, p2

    move v1, p3

    const-string p1, "context"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "extras"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    check-cast p1, Lmyobfuscated/g9/m;

    iget-object p1, p1, Lmyobfuscated/g9/m;->d:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1c0

    const/4 v3, 0x1

    const/16 v4, 0x1f

    invoke-static/range {v0 .. v7}, Lmyobfuscated/fD/c;->y(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;
    .locals 3

    iget v0, p0, Lmyobfuscated/l9/c;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/i9/m;

    iget-object v1, p0, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    check-cast v1, Lmyobfuscated/g9/n;

    iget-object v1, v1, Lmyobfuscated/g9/n;->b:Lmyobfuscated/g9/h;

    iget-object v1, v1, Lmyobfuscated/g9/h;->a:Lmyobfuscated/g9/d;

    const v2, 0x7f0d00fc

    invoke-direct {v0, p1, p2, v1, v2}, Lmyobfuscated/i9/m;-><init>(Landroid/content/Context;Lmyobfuscated/g9/z;Lmyobfuscated/g9/d;I)V

    iget-object p1, v0, Lmyobfuscated/i9/e;->c:Landroid/widget/RemoteViews;

    return-object p1

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public I(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Lmyobfuscated/r1/I;
    .locals 1

    iget v0, p0, Lmyobfuscated/l9/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lmyobfuscated/A8/a;->I(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Lmyobfuscated/r1/I;

    return-object p1

    :pswitch_0
    const-string v0, "notificationBuilder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Lmyobfuscated/A8/a;->I(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Lmyobfuscated/r1/I;

    move-object p2, p1

    move-object p1, p0

    iget-object p3, p1, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    check-cast p3, Lmyobfuscated/g9/m;

    iget-object p3, p3, Lmyobfuscated/g9/m;->b:Lmyobfuscated/g9/e;

    iget-object p3, p3, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-static {p3}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p2, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    iget v3, v1, Lmyobfuscated/l9/c;->c:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "context"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nb"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lmyobfuscated/A8/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v0

    iget-object v3, v1, Lmyobfuscated/l9/c;->d:Lmyobfuscated/l2/d;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v0, v5}, Lmyobfuscated/l2/d;->d(Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/r1/I;Z)V

    return-object v0

    :pswitch_0
    iget-object v3, v1, Lmyobfuscated/l9/c;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g9/z;

    const-string v5, "context"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "nb"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lmyobfuscated/A8/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object v11

    iget-object v0, v1, Lmyobfuscated/l9/c;->d:Lmyobfuscated/l2/d;

    const/4 v12, 0x1

    invoke-virtual {v0, v2, v4, v11, v12}, Lmyobfuscated/l2/d;->d(Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/r1/I;Z)V

    iget-object v0, v1, Lmyobfuscated/l9/c;->e:Lmyobfuscated/fD/d;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/g9/m;

    iget-object v0, v5, Lmyobfuscated/g9/m;->e:Lmyobfuscated/g9/l;

    iget-object v13, v5, Lmyobfuscated/g9/m;->i:Ljava/lang/String;

    iget-object v14, v5, Lmyobfuscated/g9/m;->f:Ljava/lang/String;

    iget-object v6, v5, Lmyobfuscated/g9/m;->b:Lmyobfuscated/g9/e;

    iget-object v7, v0, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    const-string v9, "http"

    invoke-static {v7, v9, v8}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v3}, Lmyobfuscated/g9/z;->i()Lmyobfuscated/k9/f;

    move-result-object v7

    iget-object v9, v0, Lmyobfuscated/g9/l;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v9}, Lmyobfuscated/k9/f;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    const/4 v7, 0x0

    :cond_2
    if-eqz v7, :cond_4

    iget-object v9, v6, Lmyobfuscated/g9/e;->c:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v9, v6, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v10, Lmyobfuscated/r1/B;

    invoke-direct {v10}, Lmyobfuscated/n4/E;-><init>()V

    invoke-virtual {v10, v9}, Lmyobfuscated/r1/B;->v(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lmyobfuscated/r1/B;->s(Landroid/graphics/Bitmap;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_6

    iget-object v0, v0, Lmyobfuscated/g9/l;->b:Ljava/lang/String;

    iput-object v0, v10, Lmyobfuscated/r1/B;->h:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    const-string v7, "Failed to fetch big picture!"

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v10, Lmyobfuscated/r1/C;

    const/4 v7, 0x0

    invoke-direct {v10, v7}, Lmyobfuscated/r1/C;-><init>(Z)V

    iget-object v7, v6, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v10, Lmyobfuscated/r1/C;->f:Ljava/lang/Object;

    const-string v7, "Falling back to big text notification, couldn\'t fetch big picture"

    invoke-static {v7, v0}, Lmyobfuscated/fD/b;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    new-instance v10, Lmyobfuscated/r1/C;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lmyobfuscated/r1/C;-><init>(Z)V

    iget-object v0, v6, Lmyobfuscated/g9/e;->b:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v10, Lmyobfuscated/r1/C;->f:Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-virtual {v11, v10}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    iget-object v0, v6, Lmyobfuscated/g9/e;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v11, Lmyobfuscated/r1/I;->q:Ljava/lang/CharSequence;

    invoke-static {v14}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v22, Ljava/util/HashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    new-instance v21, Landroid/os/Bundle;

    invoke-direct/range {v21 .. v21}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, Lmyobfuscated/g9/m;->f:Ljava/lang/String;

    new-instance v15, Lmyobfuscated/r1/u0;

    const-string v16, "pt_input_reply"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lmyobfuscated/r1/u0;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    iget-object v0, v5, Lmyobfuscated/g9/m;->d:Ljava/util/ArrayList;

    invoke-static {v8, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/g9/m;->g:Ljava/lang/String;

    iget-object v9, v5, Lmyobfuscated/g9/m;->h:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/g9/z;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const/4 v5, 0x0

    const/16 v6, 0x20

    move/from16 v3, p3

    invoke-static/range {v2 .. v10}, Lmyobfuscated/fD/c;->x(Landroid/content/Context;ILandroid/os/Bundle;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/r1/u;

    const v3, 0x108008e

    invoke-direct {v2, v3, v14, v0}, Lmyobfuscated/r1/u;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    iget-object v0, v2, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v12, v2, Lmyobfuscated/r1/u;->d:Z

    invoke-virtual {v2}, Lmyobfuscated/r1/u;->a()Lmyobfuscated/r1/v;

    move-result-object v0

    iget-object v2, v11, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v13}, Lmyobfuscated/fD/c;->F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "pt_dismiss_on_click"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
