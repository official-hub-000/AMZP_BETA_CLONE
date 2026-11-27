.class Lcom/nextmotion/inkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final coi:Ljava/lang/String;

.field final gaq:Lcom/nextmotion/odcg;

.field final mmr:Ljava/util/List;

.field final this$0:Lcom/nextmotion/bkthj;


# direct methods
.method constructor <init>(Lcom/nextmotion/bkthj;Ljava/lang/String;Lcom/nextmotion/odcg;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iput-object p2, p0, Lcom/nextmotion/inkf;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/inkf;->gaq:Lcom/nextmotion/odcg;

    iput-object p4, p0, Lcom/nextmotion/inkf;->mmr:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x1bt
        0x46t
        0x56t
        0x47t
        0x17t
        0x13t
        0x20t
        0x57t
        0x57t
        0x56t
        0x6t
        0x5ft
        0x6t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x4dt
        0x32t
        0x4ft
        0x54t
        0x56t
        0x6at
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e86a6fd

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x40t
        0x48t
        0x57t
        0x4at
        0x43t
        0x16t
        0x7et
        0x59t
        0x51t
        0x54t
        0x52t
        0x52t
        0x2t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x6at
        0x67t
        0x34t
        0x4ft
        0x44t
        0x67t
        0x33t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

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

    :array_0
    .array-data 1
        0x63t
        0x0t
        0x45t
        0x53t
        0x6t
        0x19t
        0x64t
        0xet
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x7at
        0x4et
        0x6dt
        0x49t
        0x35t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41dbe25f5d800000L    # 1.871281526E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x76t
        0x5ct
        0x46t
        0x56t
        0x5bt
        0x5ft
        0x53t
        0x57t
        0x1et
        0x76t
        0x52t
        0x48t
        0x46t
        0x7et
        0x5et
        0x4ct
        0x5et
        0x5ft
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x6at
        0x4dt
        0x78t
        0x4ft
        0x44t
        0x63t
        0x77t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x6901

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x39t
        0x66t
        0x5at
        0x51t
        0x12t
        0x15t
        0x56t
        0x51t
        0xbt
        0x18t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x7at
        0x55t
        0x78t
        0x4ft
        0x47t
        0x4at
        0x6ct
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/qvfg;->busy:Z

    :try_start_0
    iget-object v1, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v1, v1, Lcom/nextmotion/bkthj;->cw:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    iget-object v1, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v1, v1, Lcom/nextmotion/bkthj;->ylt:[Z

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v0, v0, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    invoke-static {}, Lcom/nextmotion/inkf;->q0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/inkf;->coi:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v0, v0, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/inkf;->q1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/inkf;->coi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/nextmotion/inkf;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/inkf;->gaq:Lcom/nextmotion/odcg;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/nextmotion/odcg;->where:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/nextmotion/inkf;->q3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nextmotion/mwh;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/nextmotion/inkf;->mmr:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v2, v2, Lcom/nextmotion/bkthj;->nkc:[Z

    const/4 v3, 0x4

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v2, v2, Lcom/nextmotion/bkthj;->eok:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ryg;

    iget-object v3, v3, Lcom/nextmotion/ryg;->xim:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/nextmotion/inkf;->q4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, Lcom/nextmotion/qvfg;->join(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lcom/nextmotion/inkf;->this$0:Lcom/nextmotion/bkthj;

    iget-object v1, v1, Lcom/nextmotion/bkthj;->ewh:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
