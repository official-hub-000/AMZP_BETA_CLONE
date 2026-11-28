.class public final Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->x(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/PartInfo;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJJLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "JJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p4, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->h:J

    iput-wide p6, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->i:J

    iput-wide p8, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->j:J

    iput-object p10, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v9, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v8, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v6, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->h:J

    iget-wide v4, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->i:J

    add-long v20, v6, v4

    const-string v13, ""

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v0, v6, v20

    if-ltz v0, :cond_0

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-wide v1, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->j:J

    iget-object v3, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->k:Lkotlin/jvm/functions/Function0;

    move-object v14, v8

    move-wide v15, v6

    move-wide/from16 v17, v4

    move-object/from16 v19, v0

    move-wide/from16 v20, v1

    move-object/from16 v22, v3

    move-object v12, v10

    move-object v13, v9

    invoke-virtual/range {v12 .. v22}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->s6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v11, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v12, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<sil>"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-wide v2, v12, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->c:J

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    add-long/2addr v2, v0

    if-nez v18, :cond_6

    cmp-long v0, v2, v6

    if-ltz v0, :cond_5

    iget-object v1, v15, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    goto :goto_2

    :cond_6
    cmp-long v0, v2, v20

    if-gez v0, :cond_5

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
