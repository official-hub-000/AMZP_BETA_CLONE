.class Lcom/nextmotion/vcdo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final gpn:Landroid/view/View;

.field final iaq:[I

.field final nlq:[I

.field final ott:[I

.field final xuw:[I

.field final yh:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/content/Context;[I[I[I[ILandroid/widget/EditText;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vcdo;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/vcdo;->iaq:[I

    iput-object p3, p0, Lcom/nextmotion/vcdo;->xuw:[I

    iput-object p4, p0, Lcom/nextmotion/vcdo;->nlq:[I

    iput-object p5, p0, Lcom/nextmotion/vcdo;->ott:[I

    iput-object p6, p0, Lcom/nextmotion/vcdo;->yh:Landroid/widget/EditText;

    iput-object p7, p0, Lcom/nextmotion/vcdo;->gpn:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ccde08c

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6at
        0x68t
        0xct
        0xft
        0x39t
        0x41t
        0x45t
        0x5bt
        0xbt
        0x16t
        0x39t
        0x50t
        0x4ct
        0x5t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x54t
        0x64t
        0x69t
        0x59t
        0x6dt
        0x59t
        0x79t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e275104ee400000L    # -1.656482887E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3et
        0x69t
        0x5ct
        0x58t
        0x3at
        0x11t
        0x11t
        0x5at
        0x5bt
        0x41t
        0x3at
        0x12t
        0x8t
        0x40t
        0x5dt
        0x41t
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x79t
        0x4et
        0x57t
        0x56t
        0x69t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3ct
        0x69t
        0xbt
        0xbt
        0x6ft
        0x12t
        0x13t
        0x5at
        0xct
        0x12t
        0x6ft
        0xet
        0x11t
        0x5ft
        0x2t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x7at
        0x5at
        0x6ct
        0x5at
        0x6at
        0x42t
        0x68t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d54d04d8000000L    # 1.429476192E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x6et
        0x67t
        0x8t
        0xbt
        0x3ct
        0x4at
        0x41t
        0x54t
        0xft
        0x12t
        0x3ct
        0x56t
        0x43t
        0x5ct
        0x3t
        0x14t
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x68t
        0x6dt
        0x5at
        0x6dt
        0x4dt
        0x35t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x1a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v0}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x4et
        0x7at
        0x5at
        0x6at
        0x4ft
        0x44t
        0x6bt
        0x78t
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x36d97885    # 4.546499923E-315

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x74t
        0x63t
        0x52t
        0x1et
        0x15t
        0x65t
        0x49t
        0x5bt
        0x5et
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x6bt
        0x33t
        0x4et
        0x32t
        0x5at
        0x68t
    .end array-data
.end method

.method static q6()Ljava/lang/String;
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

    invoke-static {v0, v1, v2, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x11t
        0x13t
        0xdt
        0x5ct
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6dt
        0x4et
        0x68t
        0x4et
        0x57t
        0x55t
        0x77t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, 0x41ca37049e000000L    # 8.79626556E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x71t
        0x59t
        0xft
        0x58t
        0x0t
        0x1t
        0xdt
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x7at
        0x68t
        0x6dt
        0x4et
        0x47t
        0x56t
        0x6ct
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/vcdo;->ewh:Landroid/content/Context;

    invoke-static {p1}, Lcom/nextmotion/ywtu;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/vcdo;->q0()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/vcdo;->iaq:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/vcdo;->q1()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/vcdo;->xuw:[I

    aget v0, v0, v1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/vcdo;->q2()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/vcdo;->nlq:[I

    aget v0, v0, v1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/vcdo;->q3()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/nextmotion/vcdo;->ott:[I

    aget v0, v0, v1

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/nextmotion/vcdo;->yh:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/nextmotion/vcdo;->q4()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    move v4, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/nextmotion/vcdo;->gpn:Landroid/view/View;

    iget-object p1, p0, Lcom/nextmotion/vcdo;->iaq:[I

    aget p1, p1, v1

    iget-object p2, p0, Lcom/nextmotion/vcdo;->xuw:[I

    aget v2, p2, v1

    iget-object p2, p0, Lcom/nextmotion/vcdo;->nlq:[I

    aget v3, p2, v1

    iget-object p2, p0, Lcom/nextmotion/vcdo;->ott:[I

    aget v5, p2, v1

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/nextmotion/ywtu;->split(Landroid/view/View;IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/nextmotion/vcdo;->q5()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/nextmotion/vcdo;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p2, p0, Lcom/nextmotion/vcdo;->ewh:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/vcdo;->q7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
