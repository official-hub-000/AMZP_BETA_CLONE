.class public final Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "prop_name"

    const-string v4, "item"

    const-string v1, "item_id"

    const-string v6, "auto_layout_status"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    const-string v0, "show_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-interface {v2, v1, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->T0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :sswitch_1
    const-string v0, "prop_click"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    invoke-interface {v1, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->k0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_2

    :sswitch_2
    const-string v0, "template_size_edit_option"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v5

    iget-object v1, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    const-string v0, "action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v3

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    iget-object v1, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v5, v4, v2, v0, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->G0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_3

    :sswitch_3
    const-string v0, "enter_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v4

    iget-object v1, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    const-string v0, "tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    iget-object v1, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    const-string v0, "panel_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_4
    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    goto/16 :goto_0

    :cond_b
    move-object v3, v0

    goto :goto_4

    :sswitch_4
    const-string v0, "click_item"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    :goto_5
    invoke-interface {v2, v1, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->x0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_5

    :sswitch_5
    const-string v0, "prop_go_use"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    :goto_6
    invoke-interface {v1, v3}, Lcom/xt/retouch/business/api/report/IBusinessReport;->y0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v3, v0

    goto :goto_6

    :sswitch_6
    const-string v0, "auto_layout_go_use"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->I0()V

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->Y3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->U0(Ljava/util/Map;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x717750eb -> :sswitch_0
        -0x42468a54 -> :sswitch_1
        -0x3f25c9cf -> :sswitch_2
        -0x331f3652 -> :sswitch_3
        -0x2e535c96 -> :sswitch_4
        0x6ea20c -> :sswitch_5
        0x58c4ddd5 -> :sswitch_6
        0x6d866017 -> :sswitch_7
    .end sparse-switch
.end method
