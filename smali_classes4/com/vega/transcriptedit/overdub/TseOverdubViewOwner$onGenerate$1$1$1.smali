.class public final Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->L6(Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$onGenerate$1$1$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->C6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
