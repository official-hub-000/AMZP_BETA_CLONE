.class public final Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;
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

.method public static a(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;ILjava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;-><init>()V

    iput-object p0, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->k:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iput p1, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->l:I

    iput-object p2, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->o:Ljava/lang/String;

    iput-object p6, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->n:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->r:Z

    iput-wide p4, v0, Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;->s:J

    return-object v0
.end method
