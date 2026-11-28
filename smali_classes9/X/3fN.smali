.class public final synthetic LX/3fN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fN;->a:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3fN;->a:Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;

    iget-object v0, v3, Lcom/vega/adeditor/audio/CloneToneRecordProcessDialog;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    :cond_0
    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094169

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
