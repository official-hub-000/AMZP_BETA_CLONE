.class Lcom/nextmotion/lfz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final jan:Lcom/nextmotion/dum;


# direct methods
.method constructor <init>(Lcom/nextmotion/dum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lfz;->jan:Lcom/nextmotion/dum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x5f

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x225a5441

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4et
        0x54t
        0x67t
        0x30t
        0x4et
        0x44t
        0x63t
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x19b0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ct
        0x7at
        0x62t
        0x40t
        0x18t
        0xdt
        0x57t
        0x74t
        0x5dt
        0x5dt
        0x11t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x63t
        0x78t
        0x4et
        0x47t
        0x46t
        0x68t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x52t
        0x40t
        0x42t
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x7at
        0x4et
        0x6at
        0x67t
        0x33t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/lfz;->jan:Lcom/nextmotion/dum;

    iget-object v0, v0, Lcom/nextmotion/dum;->menu:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v3, v1, :cond_1

    aget-object v8, v0, v3

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/lfz;->q0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    array-length v10, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v10, v5, :cond_0

    aget-object v10, v9, v7

    const-class v11, Landroid/widget/PopupWindow;

    if-ne v10, v11, :cond_0

    aget-object v9, v9, v4

    const-class v10, Landroid/view/View;

    if-ne v9, v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v6

    :goto_1
    :try_start_2
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/nextmotion/lfz;->jan:Lcom/nextmotion/dum;

    iget-object v1, v1, Lcom/nextmotion/dum;->menu:Ljava/lang/Object;

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/nextmotion/lfz;->jan:Lcom/nextmotion/dum;

    iget-object v1, v1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    aput-object v1, v0, v7

    aput-object p1, v0, v4

    invoke-virtual {v8, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/lfz;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/lfz;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Lcom/nextmotion/xuo;->oao:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/nextmotion/xuo;->oao:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a009b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lcom/nextmotion/lfz;->jan:Lcom/nextmotion/dum;

    iget-object p1, p1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/nextmotion/lfz;->jan:Lcom/nextmotion/dum;

    iget-object p1, p1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    :goto_2
    return-void
.end method
