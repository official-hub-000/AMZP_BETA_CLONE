.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->s6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->g:J

    iput-wide p5, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->h:J

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->g:J

    iget-wide v4, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->h:J

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$handleOverlayAddMaterialCamera$2;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->v6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
