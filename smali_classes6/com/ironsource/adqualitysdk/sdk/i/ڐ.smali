.class public final Lcom/ironsource/adqualitysdk/sdk/i/ڐ;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

.field public final synthetic ﾇ:Z

.field public final synthetic ﾒ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ʏ;Ljava/lang/String;ZLcom/ironsource/adqualitysdk/sdk/i/İ;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﾒ:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﾇ:Z

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 5

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Dg==\n"

    const-string v3, "IO9Te7m1vM0=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/Ꭸ;

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ʏ;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p1, v4, v0

    invoke-static {v2, p3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ʏ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ʏ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﾇ:Z

    if-eqz v2, :cond_1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, p3

    :cond_1
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    iget-object p3, p3, Lcom/ironsource/adqualitysdk/sdk/i/İ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;

    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    invoke-static {v2, v1, v3, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/İ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/İ;Ljava/lang/String;ZZLjava/util/List;)V

    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;

    invoke-direct {v4, p3, v1, v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;Ljava/lang/String;ZLjava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v2, p3, Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;

    invoke-direct {v4, p3, v1, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺒ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;Ljava/lang/String;ZLjava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/ᴊ;

    invoke-direct {p1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᴊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/אּ;)V

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :goto_1
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/İ;

    invoke-virtual {p3}, Lcom/ironsource/adqualitysdk/sdk/i/İ;->ﾇ()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "zMYIeFJ5zkb/2xF+Tj6H\n"

    const-string v3, "ibR6FyBZpyg=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "7Y/dGEZQlL2ijJg=\n"

    const-string v2, "zeK4bC4/8J0=\n"

    invoke-static {p2, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "BtGuOeE3ArpU\n"

    const-string v2, "Jr3HSpVSbN8=\n"

    invoke-static {p2, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :catchall_2
    :cond_2
    :goto_2
    return-void
.end method
