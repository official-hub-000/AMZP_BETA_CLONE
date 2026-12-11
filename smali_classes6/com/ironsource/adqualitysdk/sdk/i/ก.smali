.class public final Lcom/ironsource/adqualitysdk/sdk/i/ก;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

.field public final synthetic ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

.field public final synthetic ﺙ:Ljava/lang/String;

.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;

.field public final synthetic ﻐ:Z

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ғ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Ljava/lang/String;ZLcom/ironsource/adqualitysdk/sdk/i/ᐹ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻛ:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻐ:Z

    iput-object p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;

    iput-object p7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﺙ:Ljava/lang/String;

    iput-object p8, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 7

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻛ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻐ:Z

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;Z)V

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﻐ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    :cond_2
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ｋ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᗮ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/კ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/კ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ก;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    return-void

    :cond_4
    :goto_0
    const-string v0, "Cg5eq9u3J+I7LFGr37M2/w==\n"

    const-string v1, "SWEwxb7UU40=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jGkscaNO6kC/biti6g==\n"

    const-string v3, "xQdFBcovhik=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﺙ:Ljava/lang/String;

    const-string v3, "B2MwYPA6XJ5Efjtj+i1N0VUx\n"

    const-string v4, "JxFVDZ9OOb4=\n"

    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/D0/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻐ:Z

    if-eqz v2, :cond_5

    const-string v2, "QHNyBHaak4w=\n"

    const-string v3, "aBATZx7/96U=\n"

    :goto_1
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v2, "MKsVZgv5W4gx\n"

    const-string v3, "GM1wEmiRPuw=\n"

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹻ;->ﾒ:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "5Iyi+A==\n"

    const-string v4, "t97u2HRbwRc=\n"

    invoke-static {v3, v4, v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﾇ()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﾒ:Ljava/util/Map;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﻐ:Ljava/lang/String;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/С;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/С;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﾒ:Ljava/util/Map;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﻏ:Ljava/lang/String;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/Ϲ;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϲ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﾒ:Ljava/util/Map;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﺙ:Ljava/lang/String;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ϵ;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϵ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﻛ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᐹ;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    :cond_6
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﺙ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﺙ:Ljava/lang/String;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ｋ:Ljava/lang/String;

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    sget-object v5, Lcom/ironsource/adqualitysdk/sdk/i/צ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/צ;

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;

    invoke-direct {v6, v4, v3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ԅ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/צ;)V

    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᒌ;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒌ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    :goto_3
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﺗ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ｋ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﾒ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ﱟ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ก;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_9
    :goto_4
    return-void
.end method
