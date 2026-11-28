.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkParagraphGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, LX/2yq;->getLast()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    :goto_0
    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3, v4}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r0(J)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LX/2yq;->getFirst()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 12

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    const/4 v8, 0x0

    const-string v11, "adapter"

    if-nez v0, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->b(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0, p1, p3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q0(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v1

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0, v1, v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r0(J)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v0, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->a(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;)Lkotlin/ranges/LongRange;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v6}, LX/2yq;->getFirst()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    invoke-virtual {v6}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gtz v0, :cond_6

    :cond_5
    :goto_1
    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/model/Word;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0, p1, p3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q0(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;->p:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b()V

    goto :goto_1

    :cond_7
    move-object v8, v0

    goto :goto_2
.end method

.method public final c(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0, p1, p3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q0(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    return-void
.end method

.method public final d(Lcom/vega/adeditor/scriptvideo/model/Word;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->q(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Z)Lkotlin/ranges/LongRange;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, p1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->c(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Word;)Lcom/vega/adeditor/scriptvideo/model/Sentence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->m(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/Sentence;)Lkotlin/ranges/LongRange;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->r0(J)V

    iget-object v4, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->A:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;

    if-nez v4, :cond_5

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v6}, LX/2yq;->getFirst()J

    move-result-wide v2

    invoke-virtual {v6}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterExtKt;->d(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterAdapter;JJ)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    invoke-virtual {v5, p3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->p0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$initScriptParagraphGestureListener$1;->a:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0, p2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->p0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    return-void
.end method
