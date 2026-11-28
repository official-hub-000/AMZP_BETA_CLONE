.class public final synthetic LX/0Sj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZLkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sj;->a:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p2, p0, LX/0Sj;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p3, p0, LX/0Sj;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p4, p0, LX/0Sj;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0Sj;->e:Ljava/lang/String;

    iput-wide p6, p0, LX/0Sj;->f:J

    iput p8, p0, LX/0Sj;->g:I

    iput-boolean p9, p0, LX/0Sj;->h:Z

    iput-object p10, p0, LX/0Sj;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Sj;->a:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v3, v0, LX/0Sj;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, v0, LX/0Sj;->c:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v5, v0, LX/0Sj;->d:Ljava/lang/String;

    iget-object v6, v0, LX/0Sj;->e:Ljava/lang/String;

    iget-wide v7, v0, LX/0Sj;->f:J

    iget v9, v0, LX/0Sj;->g:I

    iget-boolean v11, v0, LX/0Sj;->h:Z

    iget-object v0, v0, LX/0Sj;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->a(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "TextCombineVMExt_splitSubSegmentText"

    if-eqz v0, :cond_0

    const v12, 0x7f1228c5

    const/4 v13, 0x0

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sub is edit:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w7(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitSubSegmentText$1$1;

    invoke-direct {v10, v1}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitSubSegmentText$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v11}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->U7(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/functions/Function3;Z)Z

    :goto_0
    return-void

    :cond_0
    const-string v0, "breakTextAudioCombineSegment fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
