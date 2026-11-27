.class Lcom/nextmotion/syre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ftq:[Z

.field final jan:Lcom/nextmotion/dum;

.field final lnr:[Lcom/alightcreative/widget/y3Q;

.field final nkc:[Z

.field final zbe:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>([Z[ZLcom/alightcreative/app/motion/activities/EditActivity;[Lcom/alightcreative/widget/y3Q;Lcom/nextmotion/dum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/syre;->ftq:[Z

    iput-object p2, p0, Lcom/nextmotion/syre;->nkc:[Z

    iput-object p3, p0, Lcom/nextmotion/syre;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p4, p0, Lcom/nextmotion/syre;->lnr:[Lcom/alightcreative/widget/y3Q;

    iput-object p5, p0, Lcom/nextmotion/syre;->jan:Lcom/nextmotion/dum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4dc2b6a9    # 4.0834384E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x79t
        0x5et
        0x16t
        0x51t
        0xft
        0x57t
        0x50t
        0x11t
        0x11t
        0x5ct
        0xat
        0x5ct
        0x54t
        0x45t
        0x7t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x46t
        0x69t
        0x4ft
        0x57t
        0x59t
        0x35t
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

    const/16 v2, 0x1fdc

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ct
        0x29t
        0x65t
        0x17t
        0x1ft
        0x54t
        0x7t
        0x27t
        0x5at
        0xat
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x51t
        0x32t
        0x59t
        0x32t
        0x59t
        0x34t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x50t
        0x59t
        0x15t
        0x4et
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x5at
        0x6ct
        0x4et
        0x7at
        0x51t
        0x30t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41d3035574c00000L    # 1.275942355E9

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x5t
        0x5at
        0x59t
        0x50t
        0x51t
        0xft
        0x44t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x51t
        0x7at
        0x4et
        0x54t
        0x55t
        0x31t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/nextmotion/syre;->ftq:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/nextmotion/syre;->nkc:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/nextmotion/syre;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Lcom/nextmotion/syre;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :try_start_0
    sget-object v0, Lcom/nextmotion/xuo;->oao:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/nextmotion/xuo;->oao:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0a0067

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    if-ge p1, v2, :cond_5

    iget-object v0, p0, Lcom/nextmotion/syre;->ftq:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/nextmotion/xuo;->ubb:[Z

    iget-object v1, p0, Lcom/nextmotion/syre;->nkc:[Z

    aget-boolean v3, v1, p1

    aput-boolean v3, v0, p1

    iget-object v0, p0, Lcom/nextmotion/syre;->lnr:[Lcom/alightcreative/widget/y3Q;

    aget-object v0, v0, p1

    aget-boolean v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/y3Q;->x(Z)V

    iget-object v0, p0, Lcom/nextmotion/syre;->lnr:[Lcom/alightcreative/widget/y3Q;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/nextmotion/syre;->nkc:[Z

    aget-boolean v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/y3Q;->R6(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/syre;->q1()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/syre;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/nextmotion/syre;->zbe:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/syre;->q3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/nextmotion/syre;->jan:Lcom/nextmotion/dum;

    iget-object p1, p1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/nextmotion/syre;->jan:Lcom/nextmotion/dum;

    iget-object p1, p1, Lcom/nextmotion/dum;->oos:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    :goto_3
    return-void
.end method
