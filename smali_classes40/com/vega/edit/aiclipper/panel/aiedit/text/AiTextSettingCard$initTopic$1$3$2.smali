.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->n:Landroid/widget/EditText;

    if-nez v2, :cond_0

    const-string v0, "aiTextThemeEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$3$2$invoke$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
