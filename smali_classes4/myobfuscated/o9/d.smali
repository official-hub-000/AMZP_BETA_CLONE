.class public abstract Lmyobfuscated/o9/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/o9/e;

.field public static final b:Lmyobfuscated/o9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/o9/e;

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip, deflate"

    invoke-static {v1, v2}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x3e8

    const/16 v3, 0x1388

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/o9/e;-><init>(IILjava/util/Map;)V

    sput-object v0, Lmyobfuscated/o9/d;->a:Lmyobfuscated/o9/e;

    new-instance v0, Lmyobfuscated/o9/e;

    const/16 v1, 0x3a98

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/o9/e;-><init>(IILjava/util/Map;)V

    sput-object v0, Lmyobfuscated/o9/d;->b:Lmyobfuscated/o9/e;

    return-void
.end method

.method public static final a(Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;
    .locals 11

    const-string v0, "bitmapOperation"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/o9/a;->c:Landroid/content/Context;

    iget-boolean v1, p1, Lmyobfuscated/o9/a;->b:Z

    iget-object v2, p1, Lmyobfuscated/o9/a;->a:Ljava/lang/String;

    iget v3, p1, Lmyobfuscated/o9/a;->f:I

    sget-object v4, Lmyobfuscated/o9/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v4, p0

    sget-object v4, Lmyobfuscated/o9/d;->b:Lmyobfuscated/o9/e;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const-string v7, "status"

    const-string v8, "handling bitmap download request in NotificationBitmapDownloadRequestHandler...."

    sget-object v9, Lmyobfuscated/o9/d;->a:Lmyobfuscated/o9/e;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/l2/d;

    new-instance v1, Lmyobfuscated/L8/c;

    new-instance v2, Lmyobfuscated/A1/e;

    invoke-direct {v2, v6, v5}, Lmyobfuscated/A1/e;-><init>(ZI)V

    invoke-direct {v1, v9, v2}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/L8/c;

    new-instance v1, Lmyobfuscated/A1/e;

    invoke-direct {v1, v6, v5}, Lmyobfuscated/A1/e;-><init>(ZI)V

    invoke-direct {v0, v4, v1}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/L8/c;

    new-instance v1, Lmyobfuscated/o9/b;

    invoke-direct {v1}, Lmyobfuscated/o9/b;-><init>()V

    invoke-direct {v0, v9, v1}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/L8/c;

    new-instance v1, Lmyobfuscated/A1/e;

    const/4 v2, 0x6

    invoke-direct {v1, v6, v2}, Lmyobfuscated/A1/e;-><init>(ZI)V

    invoke-direct {v0, v4, v1}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/l2/d;

    new-instance v1, Lmyobfuscated/l2/d;

    new-instance v2, Lmyobfuscated/L8/c;

    new-instance v4, Lmyobfuscated/o9/b;

    invoke-direct {v4}, Lmyobfuscated/o9/b;-><init>()V

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v9, v4, v5}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;Lkotlin/Pair;)V

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v4, Lmyobfuscated/L8/c;

    new-instance v5, Lmyobfuscated/o9/b;

    invoke-direct {v5}, Lmyobfuscated/o9/b;-><init>()V

    new-instance v6, Lkotlin/Pair;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v9, v5, v6}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;Lkotlin/Pair;)V

    const/16 v3, 0x13

    invoke-direct {p0, v4, v3}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object v4, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/N9/d;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v0, Lmyobfuscated/l2/d;

    new-instance v1, Lmyobfuscated/l2/d;

    new-instance v2, Lmyobfuscated/L8/c;

    new-instance v3, Lmyobfuscated/o9/b;

    invoke-direct {v3}, Lmyobfuscated/o9/b;-><init>()V

    invoke-direct {v2, v9, v3}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v3, 0x13

    invoke-direct {v1, v2, v3}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lmyobfuscated/l2/d;

    new-instance v3, Lmyobfuscated/L8/c;

    new-instance v4, Lmyobfuscated/A1/e;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-direct {v4, v5, v6}, Lmyobfuscated/A1/e;-><init>(ZI)V

    invoke-direct {v3, v9, v4}, Lmyobfuscated/L8/c;-><init>(Lmyobfuscated/o9/e;Lmyobfuscated/A1/e;)V

    const/16 v4, 0x13

    invoke-direct {p0, v3, v4}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lmyobfuscated/l2/d;->b(Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object v4, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->NO_IMAGE:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/N9/d;

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/n9/C;->g(ZLandroid/content/Context;Lmyobfuscated/N9/d;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
