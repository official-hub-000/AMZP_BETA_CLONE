.class public final synthetic LX/37O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/StringBuilder;

.field public final synthetic e:Ljava/lang/StringBuilder;

.field public final synthetic f:Ljava/lang/StringBuilder;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/StringBuilder;

.field public final synthetic i:Ljava/lang/StringBuilder;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/StringBuilder;

.field public final synthetic l:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;ILjava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37O;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37O;->b:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput p3, p0, LX/37O;->c:I

    iput-object p4, p0, LX/37O;->d:Ljava/lang/StringBuilder;

    iput-object p5, p0, LX/37O;->e:Ljava/lang/StringBuilder;

    iput-object p6, p0, LX/37O;->f:Ljava/lang/StringBuilder;

    iput-object p7, p0, LX/37O;->g:Ljava/util/List;

    iput-object p8, p0, LX/37O;->h:Ljava/lang/StringBuilder;

    iput-object p9, p0, LX/37O;->i:Ljava/lang/StringBuilder;

    iput-object p10, p0, LX/37O;->j:Ljava/util/List;

    iput-object p11, p0, LX/37O;->k:Ljava/lang/StringBuilder;

    iput-object p12, p0, LX/37O;->l:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, LX/37O;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v1, LX/37O;->b:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget v10, v1, LX/37O;->c:I

    iget-object v9, v1, LX/37O;->d:Ljava/lang/StringBuilder;

    iget-object v8, v1, LX/37O;->e:Ljava/lang/StringBuilder;

    iget-object v7, v1, LX/37O;->f:Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/37O;->g:Ljava/util/List;

    iget-object v5, v1, LX/37O;->h:Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/37O;->i:Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/37O;->j:Ljava/util/List;

    iget-object v2, v1, LX/37O;->k:Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/37O;->l:Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->m()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v12

    const-string v13, "no_pass"

    const-string v14, "cancel"

    iget-object v15, v11, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->g:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v23

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v34, 0x3fc008

    move-object/from16 v28, v27

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    invoke-static/range {v12 .. v34}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
