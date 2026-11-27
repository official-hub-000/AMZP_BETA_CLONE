.class Lcom/nextmotion/zor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final eok:Ljava/util/List;

.field final ewh:Landroid/content/Context;

.field final hzy:Landroid/content/SharedPreferences;

.field final nkc:[Z

.field final rlr:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;[ZLjava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zor;->hzy:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/nextmotion/zor;->nkc:[Z

    iput-object p3, p0, Lcom/nextmotion/zor;->eok:Ljava/util/List;

    iput-object p4, p0, Lcom/nextmotion/zor;->ewh:Landroid/content/Context;

    iput-object p5, p0, Lcom/nextmotion/zor;->rlr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e986ad8

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x39t
        0x67t
        0xbt
        0x5ct
        0x3ct
        0x41t
        0xdt
        0x5ft
        0x3at
        0x5et
        0xdt
        0x6et
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x68t
        0x6ct
        0x4dt
        0x57t
        0x4dt
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e311ce0    # 7.428649E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x78t
        0x9t
        0x17t
        0xct
        0x59t
        0x57t
        0x51t
        0x46t
        0x37t
        0xbt
        0x10t
        0x7ct
        0x4et
        0x16t
        0xct
        0x16t
        0x44t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x6dt
        0x5at
        0x6at
        0x5at
        0x44t
        0x41t
        0x35t
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/nextmotion/zor;->hzy:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/zor;->q0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/zor;->nkc:[Z

    aget-boolean v2, v2, v0

    invoke-static {p1, v1, v2, v0}, Lcom/nextmotion/svfr;->put(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/nextmotion/zor;->nkc:[Z

    aget-boolean p1, p1, p2

    iget-object p2, p0, Lcom/nextmotion/zor;->eok:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ryg;

    iget-object v0, v0, Lcom/nextmotion/ryg;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ajh;

    iget-object v2, p0, Lcom/nextmotion/zor;->nkc:[Z

    iget v1, v1, Lcom/nextmotion/ajh;->kind:I

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/nextmotion/zor;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/zor;->q1()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/nextmotion/zor;->ewh:Landroid/content/Context;

    iget-object p2, p0, Lcom/nextmotion/zor;->eok:Ljava/util/List;

    iget-object v0, p0, Lcom/nextmotion/zor;->nkc:[Z

    iget-object v1, p0, Lcom/nextmotion/zor;->rlr:Ljava/lang/String;

    invoke-static {v1}, Lcom/nextmotion/szfg;->zip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/nextmotion/qvfg;->run(Landroid/content/Context;Ljava/util/List;[ZLjava/lang/String;)V

    :goto_2
    return-void
.end method
