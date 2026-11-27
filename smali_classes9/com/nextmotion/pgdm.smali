.class Lcom/nextmotion/pgdm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final ner:[Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method constructor <init>([ZLandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pgdm;->ner:[Z

    iput-object p2, p0, Lcom/nextmotion/pgdm;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e23a5f292400000L    # -1.902654903E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x7bt
        0x7bt
        0x34t
        0x53t
        0x10t
        0x4ct
        0x54t
        0x44t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x5at
        0x6dt
        0x4et
        0x6dt
        0x4dt
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x1fd4e91d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0xft
        0x16t
        0xbt
        0x58t
        0x45t
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x5at
        0x6ct
        0x5at
        0x6at
        0x45t
        0x32t
    .end array-data
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/nextmotion/wcj;->snapshot()[Z

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-boolean v1, p1, v0

    iget-object v2, p0, Lcom/nextmotion/pgdm;->ner:[Z

    aget-boolean v2, v2, v0

    if-eq v1, v2, :cond_0

    iget-object p1, p0, Lcom/nextmotion/pgdm;->zbe:Landroid/app/Activity;

    invoke-static {p1}, Lcom/nextmotion/wcj;->ask(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/pgdm;->q0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/pgdm;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void
.end method
