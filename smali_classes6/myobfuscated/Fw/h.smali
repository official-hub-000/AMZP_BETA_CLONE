.class public final Lmyobfuscated/Fw/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Dw/g;)Lmyobfuscated/Fw/i;
    .locals 14

    const-string v0, "setting"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Dw/g;->d()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Dw/g;->c()Lmyobfuscated/Dw/g$a;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Dw/g$a;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/Dw/g$a;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/Dw/g$a;->c()Lmyobfuscated/Dw/g$a$a;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v1

    new-instance v1, Lmyobfuscated/Fw/i;

    invoke-virtual {v5}, Lmyobfuscated/Dw/g$a$a;->b()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v5}, Lmyobfuscated/Dw/g$a$a;->a()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {p0}, Lmyobfuscated/Dw/g;->a()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/Dw/g;->b()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-wide v12, v8

    move v9, v5

    move-wide v5, v6

    move-wide v7, v12

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/Fw/i;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;DDID)V

    return-object v1

    :cond_7
    :goto_2
    return-object v0
.end method
