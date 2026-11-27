.class Lcom/nextmotion/guep;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$h;


# instance fields
.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/guep;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e585750    # 9.074002E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x69t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x6bt
        0x32t
        0x4et
        0x57t
        0x49t
        0x7at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x33b14623    # -5.4191988E7f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x74t
        0x25t
        0x5ct
        0x58t
        0x42t
        0x79t
        0x50t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x6ct
        0x6at
        0x4dt
        0x7at
        0x59t
        0x32t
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

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xct
        0x57t
        0xft
        0x46t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x4at
        0x68t
        0x4dt
        0x7at
        0x6ct
        0x6dt
    .end array-data
.end method


# virtual methods
.method public hUw(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0xe0b1030

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/guep;->zbe:Landroid/app/Activity;

    invoke-static {p1}, Lcom/nextmotion/ighb;->nf(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/nextmotion/guep;->q0()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/nextmotion/guep;->zbe:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lcom/nextmotion/guep;->zbe:Landroid/app/Activity;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v3, v6, v0

    const-class v3, Landroid/view/MenuItem;

    aput-object v3, v6, v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v4, v3, v0

    aput-object p1, v3, v2

    invoke-static {v1, v6, v3}, Lcom/nextmotion/ighb;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/guep;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/guep;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method
