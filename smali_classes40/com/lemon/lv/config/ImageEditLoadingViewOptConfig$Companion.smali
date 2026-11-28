.class public final Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/lemon/lv/config/LoadingViewEntryConfig;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance p0, Lcom/lemon/lv/config/LoadingViewEntryConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/lemon/lv/config/LoadingViewEntryConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p0

    :sswitch_0
    const-string v0, "adjust_pro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->a()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_1
    const-string v0, "portrait_hd"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->i()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_2
    const-string v0, "chat_edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->e()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_3
    const-string v0, "color_match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->f()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_4
    const-string v0, "ai_remove"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->c()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_5
    const-string v0, "smart_lighting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->k()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_6
    const-string v0, "auto_enhance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->d()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto :goto_1

    :sswitch_7
    const-string v0, "ai_expand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->b()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "reduce_noise"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->j()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "enhance_quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->g()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "super_resolution"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->l()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "inspiration"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->a()Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig;->h()Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object p0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6ede9516 -> :sswitch_b
        -0x60dc8c10 -> :sswitch_a
        -0xa8c6392 -> :sswitch_9
        0xe955b01 -> :sswitch_8
        0x1de25291 -> :sswitch_7
        0x1eca281e -> :sswitch_6
        0x2e5f50c2 -> :sswitch_5
        0x33046c7b -> :sswitch_4
        0x4e9b15e9 -> :sswitch_3
        0x6089ea91 -> :sswitch_2
        0x62724c20 -> :sswitch_1
        0x75d1b9fd -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->b(Ljava/lang/String;)Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lemon/lv/config/ImageEditLoadingViewOptConfig$Companion;->b(Ljava/lang/String;)Lcom/lemon/lv/config/LoadingViewEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadingViewEntryConfig;->a()Z

    move-result v0

    return v0
.end method
