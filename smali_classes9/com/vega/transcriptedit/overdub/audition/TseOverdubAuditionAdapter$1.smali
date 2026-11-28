.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;->b:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;

    invoke-direct {v2, v0, p1, v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter$1$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAdapter;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubAuditionTaskInfo;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
