.class public final synthetic LX/16l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleAdapter$SubtitleViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleAdapter$SubtitleViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16l;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleAdapter$SubtitleViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/16l;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleAdapter$SubtitleViewHolder;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleAdapter$SubtitleViewHolder;->e:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v3, v1, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleAdapter$SubtitleViewHolder;->e:Lcom/vega/theme/VegaEditText;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v7, 0x10

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    return-void
.end method
