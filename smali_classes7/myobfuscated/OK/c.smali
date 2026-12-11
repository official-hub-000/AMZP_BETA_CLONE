.class public final Lmyobfuscated/OK/c;
.super Lmyobfuscated/sl0/Q;


# virtual methods
.method public final c(Lmyobfuscated/tl0/l;)Lmyobfuscated/ol0/c;
    .locals 2

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    const-string v0, "action"

    invoke-virtual {p1, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lmyobfuscated/OK/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "navigate"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/j1;->Companion:Lmyobfuscated/KK/i1;

    invoke-virtual {v1}, Lmyobfuscated/KK/i1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "signout"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/a2;->INSTANCE:Lmyobfuscated/KK/a2;

    invoke-virtual {v1}, Lmyobfuscated/KK/a2;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "detect-faces"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/F;->Companion:Lmyobfuscated/KK/E;

    invoke-virtual {v1}, Lmyobfuscated/KK/E;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "fetch-media-assets"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/y0;->Companion:Lmyobfuscated/KK/x0;

    invoke-virtual {v1}, Lmyobfuscated/KK/x0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "fetch-media-albums"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/v0;->INSTANCE:Lmyobfuscated/KK/v0;

    invoke-virtual {v1}, Lmyobfuscated/KK/v0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "notifier"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/o1;->Companion:Lmyobfuscated/KK/n1;

    invoke-virtual {v1}, Lmyobfuscated/KK/n1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "device-export"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/P;->Companion:Lmyobfuscated/KK/O;

    invoke-virtual {v1}, Lmyobfuscated/KK/O;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "get-pulse-tracking-state"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/B0;->Companion:Lmyobfuscated/KK/A0;

    invoke-virtual {v1}, Lmyobfuscated/KK/A0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "refresh-token"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/G1;->INSTANCE:Lmyobfuscated/KK/G1;

    invoke-virtual {v1}, Lmyobfuscated/KK/G1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "download"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/i0;->Companion:Lmyobfuscated/KK/h0;

    invoke-virtual {v1}, Lmyobfuscated/KK/h0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "redirect-to-package-id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/F1;->Companion:Lmyobfuscated/KK/E1;

    invoke-virtual {v1}, Lmyobfuscated/KK/E1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "generate-result-image"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/u0;->Companion:Lmyobfuscated/KK/t0;

    invoke-virtual {v1}, Lmyobfuscated/KK/t0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "configure-ui"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/z;->Companion:Lmyobfuscated/KK/y;

    invoke-virtual {v1}, Lmyobfuscated/KK/y;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "remote-settings"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/J1;->Companion:Lmyobfuscated/KK/I1;

    invoke-virtual {v1}, Lmyobfuscated/KK/I1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "log-error"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/g1;->Companion:Lmyobfuscated/KK/f1;

    invoke-virtual {v1}, Lmyobfuscated/KK/f1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "chooser"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/q;->Companion:Lmyobfuscated/KK/p;

    invoke-virtual {v1}, Lmyobfuscated/KK/p;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "haptics"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/I0;->Companion:Lmyobfuscated/KK/H0;

    invoke-virtual {v1}, Lmyobfuscated/KK/H0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "forward-to-parent"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/OK/b;->b:Lmyobfuscated/OK/b;

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "get-visible-area-info"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/C0;->INSTANCE:Lmyobfuscated/KK/C0;

    invoke-virtual {v1}, Lmyobfuscated/KK/C0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "share"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/Z1;->Companion:Lmyobfuscated/KK/Y1;

    invoke-virtual {v1}, Lmyobfuscated/KK/Y1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "ready"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/v1;->INSTANCE:Lmyobfuscated/KK/v1;

    invoke-virtual {v1}, Lmyobfuscated/KK/v1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "error"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/l0;->Companion:Lmyobfuscated/KK/k0;

    invoke-virtual {v1}, Lmyobfuscated/KK/k0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "resolve-message"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/z1;->Companion:Lmyobfuscated/KK/y1;

    invoke-virtual {v1}, Lmyobfuscated/KK/y1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "save-state"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/T1;->Companion:Lmyobfuscated/KK/S1;

    invoke-virtual {v1}, Lmyobfuscated/KK/S1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "upload-to-cdn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/m2;->Companion:Lmyobfuscated/KK/l2;

    invoke-virtual {v1}, Lmyobfuscated/KK/l2;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "remove-background"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/M1;->Companion:Lmyobfuscated/KK/L1;

    invoke-virtual {v1}, Lmyobfuscated/KK/L1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "open-offer-screen"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/u1;->Companion:Lmyobfuscated/KK/t1;

    invoke-virtual {v1}, Lmyobfuscated/KK/t1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "request-platform-bootstrap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/Q1;->INSTANCE:Lmyobfuscated/KK/Q1;

    invoke-virtual {v1}, Lmyobfuscated/KK/Q1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "close-res"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/w;->Companion:Lmyobfuscated/KK/v;

    invoke-virtual {v1}, Lmyobfuscated/KK/v;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "redirect"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/C1;->Companion:Lmyobfuscated/KK/B1;

    invoke-virtual {v1}, Lmyobfuscated/KK/B1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "request-permission"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/P1;->Companion:Lmyobfuscated/KK/O1;

    invoke-virtual {v1}, Lmyobfuscated/KK/O1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "export"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/o0;->Companion:Lmyobfuscated/KK/n0;

    invoke-virtual {v1}, Lmyobfuscated/KK/n0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "dialog"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/c0;->Companion:Lmyobfuscated/KK/b0;

    invoke-virtual {v1}, Lmyobfuscated/KK/b0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_21
    const-string v1, "calculate-text-sizes"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/m;->Companion:Lmyobfuscated/KK/l;

    invoke-virtual {v1}, Lmyobfuscated/KK/l;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_22
    const-string v1, "sync-context"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/g2;->Companion:Lmyobfuscated/KK/f2;

    invoke-virtual {v1}, Lmyobfuscated/KK/f2;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_23
    const-string v1, "analytics"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/g;->Companion:Lmyobfuscated/KK/b;

    invoke-virtual {v1}, Lmyobfuscated/KK/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_24
    const-string v1, "open-auth-screen"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/r1;->Companion:Lmyobfuscated/KK/q1;

    invoke-virtual {v1}, Lmyobfuscated/KK/q1;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_25
    const-string v1, "zoom-into-layers"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/p2;->Companion:Lmyobfuscated/KK/o2;

    invoke-virtual {v1}, Lmyobfuscated/KK/o2;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_26
    const-string v1, "calculate-text-layer-sizes"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/j;->Companion:Lmyobfuscated/KK/i;

    invoke-virtual {v1}, Lmyobfuscated/KK/i;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    goto :goto_1

    :sswitch_27
    const-string v1, "custom-event-res"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/KK/C;->Companion:Lmyobfuscated/KK/B;

    invoke-virtual {v1}, Lmyobfuscated/KK/B;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    :goto_1
    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/OK/a;-><init>(Lmyobfuscated/ol0/c;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_2
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Unknown message action: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b31a86f -> :sswitch_27
        -0x6aac8003 -> :sswitch_26
        -0x65d701ab -> :sswitch_25
        -0x65a7c6d2 -> :sswitch_24
        -0x64e9647a -> :sswitch_23
        -0x61c89783 -> :sswitch_22
        -0x543a6f47 -> :sswitch_21
        -0x4f6602b8 -> :sswitch_20
        -0x4cd6ec4c -> :sswitch_1f
        -0x3625a033 -> :sswitch_1e
        -0x2e430824 -> :sswitch_1d
        -0x1cd3b0b5 -> :sswitch_1c
        -0x1c27de6e -> :sswitch_1b
        -0x12950860 -> :sswitch_1a
        -0xdf0f1e9 -> :sswitch_19
        -0x991e8d9 -> :sswitch_18
        -0x11f37bf -> :sswitch_17
        -0x1246da -> :sswitch_16
        0x5c4d208 -> :sswitch_15
        0x675d9a3 -> :sswitch_14
        0x6854fdf -> :sswitch_13
        0x1b5ed79c -> :sswitch_12
        0x2583b734 -> :sswitch_11
        0x296ec0bc -> :sswitch_10
        0x2cd14d3b -> :sswitch_f
        0x32b2063f -> :sswitch_e
        0x422b35ca -> :sswitch_d
        0x45c8a2db -> :sswitch_c
        0x4fb89103 -> :sswitch_b
        0x50245e63 -> :sswitch_a
        0x551ac888 -> :sswitch_9
        0x55529087 -> :sswitch_8
        0x566748c6 -> :sswitch_7
        0x59bdb30b -> :sswitch_6
        0x5e7eb9a6 -> :sswitch_5
        0x6049be20 -> :sswitch_4
        0x60b3e1bf -> :sswitch_3
        0x66e26a0c -> :sswitch_2
        0x7c789c71 -> :sswitch_1
        0x7d518571 -> :sswitch_0
    .end sparse-switch
.end method
