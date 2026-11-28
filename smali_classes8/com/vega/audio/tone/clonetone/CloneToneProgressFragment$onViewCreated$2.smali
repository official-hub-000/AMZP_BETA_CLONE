.class public final Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/viewmodel/CloneProcessState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->f:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    iget v4, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->b:I

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    iget-object v6, v8, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->e:Lcom/vega/theme/text/VegaTextView;

    const/16 v5, 0x32

    const/16 v3, 0x1e

    if-nez v6, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_2
    const/16 v7, 0x25

    const/16 v2, 0x20

    if-gt v4, v3, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120435

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    if-gt v4, v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122a33

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122a34

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v0, 0xf

    if-gt v4, v0, :cond_6

    const v0, 0x7f120433

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    if-gt v4, v3, :cond_7

    const v0, 0x7f120434

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-gt v4, v5, :cond_8

    const v0, 0x7f120432

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x4b

    if-gt v4, v0, :cond_9

    const v0, 0x7f122a35

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const v0, 0x7f120431

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-wide v1, p1, Lcom/vega/audio/tone/viewmodel/CloneProcessState;->g:J

    const-wide/16 v3, 0x3c

    cmp-long v0, v1, v3

    if-gtz v0, :cond_c

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_b

    long-to-int v3, v1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1000da

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    const v0, 0x7f12241b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_e

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->f:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$onViewCreated$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f12241a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_0
.end method
