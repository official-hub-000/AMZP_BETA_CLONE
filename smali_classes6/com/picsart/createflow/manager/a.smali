.class public abstract synthetic Lcom/picsart/createflow/manager/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;

    const-string v2, "draw_color_bg_colors"

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3, v3}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$getItems$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
