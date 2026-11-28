.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->f:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v14, v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->g:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->d:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->e:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->f:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->g:Lkotlin/ranges/LongRange;

    iget-object v10, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->h:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    iget-object v11, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->i:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->j:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->k:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->m:Lkotlin/ranges/IntRange;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    invoke-direct/range {v2 .. v15}, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/LongRange;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$showOverdubAuditionInputPanel$1$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
