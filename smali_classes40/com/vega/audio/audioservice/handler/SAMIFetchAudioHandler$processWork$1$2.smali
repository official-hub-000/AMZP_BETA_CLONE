.class public final Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;->i(Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;

.field public final synthetic f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->e:Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->i:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->j:J

    iput-wide p8, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->k:J

    iput-object p10, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->l:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->m:Ljava/util/List;

    iput-boolean p12, p0, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->n:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->e:Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;

    iget-object v7, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->f:Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;

    iget-object v0, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->h:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->i:Ljava/lang/String;

    iget-wide v11, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->j:J

    iget-wide v13, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->k:J

    iget-object v15, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->l:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->m:Ljava/util/List;

    iget-boolean v0, v3, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler$processWork$1$2;->n:Z

    move/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v4 .. v18}, Lcom/vega/audio/audioservice/handler/SAMIFetchAudioHandler;->l(Ljava/lang/String;ILcom/vega/edit/base/audioservice/data/ISAMIPipeWork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
