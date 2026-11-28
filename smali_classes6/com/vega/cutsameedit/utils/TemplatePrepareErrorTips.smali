.class public final Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a:Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x271b

    const v3, 0x7f121095

    const-string v1, "TemplatePrepareErrorTips"

    if-eq p0, v0, :cond_6

    const/16 v0, -0x2715

    if-eq p0, v0, :cond_5

    if-eqz p0, :cond_3

    const/16 v0, 0x4e2a

    if-eq p0, v0, :cond_2

    const/16 v0, -0x2718

    const v2, 0x7f122d20

    if-eq p0, v0, :cond_1

    const/16 v0, -0x2717

    if-eq p0, v0, :cond_6

    const/16 v0, -0x2711

    if-eq p0, v0, :cond_1

    const/16 v0, -0x2710

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "unknow error "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f123398

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "template prepare cancelled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const-string v0, "change template error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const-string v0, "download patch json file error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const-string v0, "slow motion error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f12328d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f120eb4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string v0, "load project from zip file error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    :pswitch_5
    const-string v0, "video compress error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f120ee1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "template prepare succeed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "download effect error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const-string v0, "download zip file error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_busy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f121a17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x4e21
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/cutsameedit/utils/TemplatePrepareErrorTips;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/edit/base/anim/VipToastHelper;->a:Lcom/vega/edit/base/anim/VipToastHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/anim/VipToastHelper;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
